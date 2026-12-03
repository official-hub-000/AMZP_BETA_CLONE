package androidx.appcompat.widget;

import android.R;
import android.app.SearchableInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.TextAppearanceSpan;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.cursoradapter.widget.ResourceCursorAdapter;
import com.applovin.sdk.AppLovinEventTypes;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes5.dex */
class SuggestionsAdapter extends ResourceCursorAdapter implements View.OnClickListener {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private int f18119B;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private int f18120E;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private int f18121FX;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private int f18122M;
    private ColorStateList M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private final SearchableInfo f18123N;
    private int P5;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private final SearchView f18124T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private boolean f18125U;
    private final WeakHashMap Xw;
    private int eF;
    private final int jB;
    private int p5;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final Context f18126v;

    private static final class ChildViewCache {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public final ImageView f18127O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final TextView f18128n;
        public final ImageView nr;
        public final TextView rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final ImageView f18129t;

        public ChildViewCache(View view) {
            this.f18128n = (TextView) view.findViewById(R.id.text1);
            this.rl = (TextView) view.findViewById(R.id.text2);
            this.f18129t = (ImageView) view.findViewById(R.id.icon1);
            this.nr = (ImageView) view.findViewById(R.id.icon2);
            this.f18127O = (ImageView) view.findViewById(androidx.appcompat.R.id.f17257o);
        }
    }

    public SuggestionsAdapter(Context context, SearchView searchView, SearchableInfo searchableInfo, WeakHashMap weakHashMap) {
        super(context, searchView.getSuggestionRowLayout(), null, true);
        this.f18125U = false;
        this.P5 = 1;
        this.p5 = -1;
        this.eF = -1;
        this.f18120E = -1;
        this.f18122M = -1;
        this.f18121FX = -1;
        this.f18119B = -1;
        this.f18124T = searchView;
        this.f18123N = searchableInfo;
        this.jB = searchView.getSuggestionCommitIconResId();
        this.f18126v = context;
        this.Xw = weakHashMap;
    }

    public static String HI(Cursor cursor, String str) {
        return WPU(cursor, cursor.getColumnIndex(str));
    }

    private Drawable Ik(Uri uri) {
        try {
            if ("android.resource".equals(uri.getScheme())) {
                try {
                    return r(uri);
                } catch (Resources.NotFoundException unused) {
                    throw new FileNotFoundException("Resource does not exist: " + uri);
                }
            }
            InputStream inputStreamOpenInputStream = this.f18126v.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                throw new FileNotFoundException("Failed to open " + uri);
            }
            try {
                Drawable drawableCreateFromStream = Drawable.createFromStream(inputStreamOpenInputStream, null);
                try {
                    inputStreamOpenInputStream.close();
                    return drawableCreateFromStream;
                } catch (IOException e2) {
                    Log.e("SuggestionsAdapter", "Error closing icon stream for " + uri, e2);
                    return drawableCreateFromStream;
                }
            } catch (Throwable th) {
                try {
                    inputStreamOpenInputStream.close();
                } catch (IOException e3) {
                    Log.e("SuggestionsAdapter", "Error closing icon stream for " + uri, e3);
                }
                throw th;
            }
        } catch (FileNotFoundException e4) {
            Log.w("SuggestionsAdapter", "Icon not found: " + uri + ", " + e4.getMessage());
            return null;
        }
        Log.w("SuggestionsAdapter", "Icon not found: " + uri + ", " + e4.getMessage());
        return null;
    }

    private void ViF(ImageView imageView, Drawable drawable, int i2) {
        imageView.setImageDrawable(drawable);
        if (drawable == null) {
            imageView.setVisibility(i2);
            return;
        }
        imageView.setVisibility(0);
        drawable.setVisible(false, false);
        drawable.setVisible(true, false);
    }

    private static String WPU(Cursor cursor, int i2) {
        if (i2 == -1) {
            return null;
        }
        try {
            return cursor.getString(i2);
        } catch (Exception e2) {
            Log.e("SuggestionsAdapter", "unexpected error retrieving valid column from cursor, did the remote process die?", e2);
            return null;
        }
    }

    private Drawable XQ(Cursor cursor) {
        int i2 = this.f18121FX;
        if (i2 == -1) {
            return null;
        }
        return o(cursor.getString(i2));
    }

    private Drawable Z(Cursor cursor) {
        int i2 = this.f18122M;
        if (i2 == -1) {
            return null;
        }
        Drawable drawableO = o(cursor.getString(i2));
        return drawableO != null ? drawableO : ck();
    }

    private Drawable az(ComponentName componentName) {
        PackageManager packageManager = this.f18126v.getPackageManager();
        try {
            ActivityInfo activityInfo = packageManager.getActivityInfo(componentName, 128);
            int iconResource = activityInfo.getIconResource();
            if (iconResource == 0) {
                return null;
            }
            Drawable drawable = packageManager.getDrawable(componentName.getPackageName(), iconResource, activityInfo.applicationInfo);
            if (drawable != null) {
                return drawable;
            }
            Log.w("SuggestionsAdapter", "Invalid icon resource " + iconResource + " for " + componentName.flattenToShortString());
            return null;
        } catch (PackageManager.NameNotFoundException e2) {
            Log.w("SuggestionsAdapter", e2.toString());
            return null;
        }
    }

    private Drawable ck() {
        Drawable drawableTy = ty(this.f18123N.getSearchActivity());
        return drawableTy != null ? drawableTy : this.f18126v.getPackageManager().getDefaultActivityIcon();
    }

    private void g(String str, Drawable drawable) {
        if (drawable != null) {
            this.Xw.put(str, drawable.getConstantState());
        }
    }

    private Drawable gh(String str) {
        Drawable.ConstantState constantState = (Drawable.ConstantState) this.Xw.get(str);
        if (constantState == null) {
            return null;
        }
        return constantState.newDrawable();
    }

    private void nY(TextView textView, CharSequence charSequence) {
        textView.setText(charSequence);
        if (TextUtils.isEmpty(charSequence)) {
            textView.setVisibility(8);
        } else {
            textView.setVisibility(0);
        }
    }

    private Drawable o(String str) {
        if (str == null || str.isEmpty() || "0".equals(str)) {
            return null;
        }
        try {
            int i2 = Integer.parseInt(str);
            String str2 = "android.resource://" + this.f18126v.getPackageName() + "/" + i2;
            Drawable drawableGh = gh(str2);
            if (drawableGh != null) {
                return drawableGh;
            }
            Drawable drawable = ContextCompat.getDrawable(this.f18126v, i2);
            g(str2, drawable);
            return drawable;
        } catch (Resources.NotFoundException unused) {
            Log.w("SuggestionsAdapter", "Icon resource not found: " + str);
            return null;
        } catch (NumberFormatException unused2) {
            Drawable drawableGh2 = gh(str);
            if (drawableGh2 != null) {
                return drawableGh2;
            }
            Drawable drawableIk = Ik(Uri.parse(str));
            g(str, drawableIk);
            return drawableIk;
        }
    }

    private CharSequence qie(CharSequence charSequence) {
        if (this.M7 == null) {
            TypedValue typedValue = new TypedValue();
            this.f18126v.getTheme().resolveAttribute(androidx.appcompat.R.attr.Jk, typedValue, true);
            this.M7 = this.f18126v.getResources().getColorStateList(typedValue.resourceId);
        }
        SpannableString spannableString = new SpannableString(charSequence);
        spannableString.setSpan(new TextAppearanceSpan(null, 0, 0, this.M7, null), 0, charSequence.length(), 33);
        return spannableString;
    }

    private void te(Cursor cursor) {
        Bundle extras = cursor != null ? cursor.getExtras() : null;
        if (extras != null) {
            extras.getBoolean("in_progress");
        }
    }

    private Drawable ty(ComponentName componentName) {
        String strFlattenToShortString = componentName.flattenToShortString();
        if (!this.Xw.containsKey(strFlattenToShortString)) {
            Drawable drawableAz = az(componentName);
            this.Xw.put(strFlattenToShortString, drawableAz != null ? drawableAz.getConstantState() : null);
            return drawableAz;
        }
        Drawable.ConstantState constantState = (Drawable.ConstantState) this.Xw.get(strFlattenToShortString);
        if (constantState == null) {
            return null;
        }
        return constantState.newDrawable(this.f18126v.getResources());
    }

    @Override // androidx.cursoradapter.widget.ResourceCursorAdapter, androidx.cursoradapter.widget.CursorAdapter
    public View KN(Context context, Cursor cursor, ViewGroup viewGroup) {
        View viewKN = super.KN(context, cursor, viewGroup);
        viewKN.setTag(new ChildViewCache(viewKN));
        ((ImageView) viewKN.findViewById(androidx.appcompat.R.id.f17257o)).setImageResource(this.jB);
        return viewKN;
    }

    @Override // androidx.cursoradapter.widget.CursorAdapter
    public void O(View view, Context context, Cursor cursor) {
        ChildViewCache childViewCache = (ChildViewCache) view.getTag();
        int i2 = this.f18119B;
        int i3 = i2 != -1 ? cursor.getInt(i2) : 0;
        if (childViewCache.f18128n != null) {
            nY(childViewCache.f18128n, WPU(cursor, this.p5));
        }
        if (childViewCache.rl != null) {
            String strWPU = WPU(cursor, this.f18120E);
            CharSequence charSequenceQie = strWPU != null ? qie(strWPU) : WPU(cursor, this.eF);
            if (TextUtils.isEmpty(charSequenceQie)) {
                TextView textView = childViewCache.f18128n;
                if (textView != null) {
                    textView.setSingleLine(false);
                    childViewCache.f18128n.setMaxLines(2);
                }
            } else {
                TextView textView2 = childViewCache.f18128n;
                if (textView2 != null) {
                    textView2.setSingleLine(true);
                    childViewCache.f18128n.setMaxLines(1);
                }
            }
            nY(childViewCache.rl, charSequenceQie);
        }
        ImageView imageView = childViewCache.f18129t;
        if (imageView != null) {
            ViF(imageView, Z(cursor), 4);
        }
        ImageView imageView2 = childViewCache.nr;
        if (imageView2 != null) {
            ViF(imageView2, XQ(cursor), 8);
        }
        int i5 = this.P5;
        if (i5 != 2 && (i5 != 1 || (i3 & 1) == 0)) {
            childViewCache.f18127O.setVisibility(8);
            return;
        }
        childViewCache.f18127O.setVisibility(0);
        childViewCache.f18127O.setTag(childViewCache.f18128n.getText());
        childViewCache.f18127O.setOnClickListener(this);
    }

    Cursor S(SearchableInfo searchableInfo, String str, int i2) {
        String suggestAuthority;
        String[] strArr = null;
        if (searchableInfo == null || (suggestAuthority = searchableInfo.getSuggestAuthority()) == null) {
            return null;
        }
        Uri.Builder builderFragment = new Uri.Builder().scheme(AppLovinEventTypes.USER_VIEWED_CONTENT).authority(suggestAuthority).query("").fragment("");
        String suggestPath = searchableInfo.getSuggestPath();
        if (suggestPath != null) {
            builderFragment.appendEncodedPath(suggestPath);
        }
        builderFragment.appendPath("search_suggest_query");
        String suggestSelection = searchableInfo.getSuggestSelection();
        if (suggestSelection != null) {
            strArr = new String[]{str};
        } else {
            builderFragment.appendPath(str);
        }
        String[] strArr2 = strArr;
        if (i2 > 0) {
            builderFragment.appendQueryParameter("limit", String.valueOf(i2));
        }
        return this.f18126v.getContentResolver().query(builderFragment.build(), null, suggestSelection, strArr2, null);
    }

    public void aYN(int i2) {
        this.P5 = i2;
    }

    @Override // androidx.cursoradapter.widget.CursorAdapter, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i2, View view, ViewGroup viewGroup) {
        try {
            return super.getDropDownView(i2, view, viewGroup);
        } catch (RuntimeException e2) {
            Log.w("SuggestionsAdapter", "Search suggestions cursor threw exception.", e2);
            View viewUo = Uo(this.f18126v, nr(), viewGroup);
            if (viewUo != null) {
                ((ChildViewCache) viewUo.getTag()).f18128n.setText(e2.toString());
            }
            return viewUo;
        }
    }

    @Override // androidx.cursoradapter.widget.CursorAdapter, android.widget.Adapter
    public View getView(int i2, View view, ViewGroup viewGroup) {
        try {
            return super.getView(i2, view, viewGroup);
        } catch (RuntimeException e2) {
            Log.w("SuggestionsAdapter", "Search suggestions cursor threw exception.", e2);
            View viewKN = KN(this.f18126v, nr(), viewGroup);
            if (viewKN != null) {
                ((ChildViewCache) viewKN.getTag()).f18128n.setText(e2.toString());
            }
            return viewKN;
        }
    }

    @Override // androidx.cursoradapter.widget.CursorAdapter, android.widget.BaseAdapter, android.widget.Adapter
    public boolean hasStableIds() {
        return false;
    }

    @Override // androidx.cursoradapter.widget.CursorAdapter, androidx.cursoradapter.widget.CursorFilter.CursorFilterClient
    public CharSequence n(Cursor cursor) {
        String strHI;
        String strHI2;
        if (cursor == null) {
            return null;
        }
        String strHI3 = HI(cursor, "suggest_intent_query");
        if (strHI3 != null) {
            return strHI3;
        }
        if (this.f18123N.shouldRewriteQueryFromData() && (strHI2 = HI(cursor, "suggest_intent_data")) != null) {
            return strHI2;
        }
        if (!this.f18123N.shouldRewriteQueryFromText() || (strHI = HI(cursor, "suggest_text_1")) == null) {
            return null;
        }
        return strHI;
    }

    @Override // android.widget.BaseAdapter
    public void notifyDataSetChanged() {
        super.notifyDataSetChanged();
        te(nr());
    }

    @Override // android.widget.BaseAdapter
    public void notifyDataSetInvalidated() {
        super.notifyDataSetInvalidated();
        te(nr());
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        Object tag = view.getTag();
        if (tag instanceof CharSequence) {
            this.f18124T.M((CharSequence) tag);
        }
    }

    Drawable r(Uri uri) throws FileNotFoundException {
        int identifier;
        String authority = uri.getAuthority();
        if (TextUtils.isEmpty(authority)) {
            throw new FileNotFoundException("No authority: " + uri);
        }
        try {
            Resources resourcesForApplication = this.f18126v.getPackageManager().getResourcesForApplication(authority);
            List<String> pathSegments = uri.getPathSegments();
            if (pathSegments == null) {
                throw new FileNotFoundException("No path: " + uri);
            }
            int size = pathSegments.size();
            if (size == 1) {
                try {
                    identifier = Integer.parseInt(pathSegments.get(0));
                } catch (NumberFormatException unused) {
                    throw new FileNotFoundException("Single path segment is not a resource ID: " + uri);
                }
            } else {
                if (size != 2) {
                    throw new FileNotFoundException("More than two path segments: " + uri);
                }
                identifier = resourcesForApplication.getIdentifier(pathSegments.get(1), pathSegments.get(0), authority);
            }
            if (identifier != 0) {
                return resourcesForApplication.getDrawable(identifier);
            }
            throw new FileNotFoundException("No resource found for: " + uri);
        } catch (PackageManager.NameNotFoundException unused2) {
            throw new FileNotFoundException("No package found for authority: " + uri);
        }
    }

    @Override // androidx.cursoradapter.widget.CursorAdapter, androidx.cursoradapter.widget.CursorFilter.CursorFilterClient
    public void rl(Cursor cursor) {
        if (this.f18125U) {
            Log.w("SuggestionsAdapter", "Tried to change cursor after adapter was closed.");
            if (cursor != null) {
                cursor.close();
                return;
            }
            return;
        }
        try {
            super.rl(cursor);
            if (cursor != null) {
                this.p5 = cursor.getColumnIndex("suggest_text_1");
                this.eF = cursor.getColumnIndex("suggest_text_2");
                this.f18120E = cursor.getColumnIndex("suggest_text_2_url");
                this.f18122M = cursor.getColumnIndex("suggest_icon_1");
                this.f18121FX = cursor.getColumnIndex("suggest_icon_2");
                this.f18119B = cursor.getColumnIndex("suggest_flags");
            }
        } catch (Exception e2) {
            Log.e("SuggestionsAdapter", "error changing cursor and caching columns", e2);
        }
    }

    @Override // androidx.cursoradapter.widget.CursorAdapter, androidx.cursoradapter.widget.CursorFilter.CursorFilterClient
    public Cursor t(CharSequence charSequence) {
        String string = charSequence == null ? "" : charSequence.toString();
        if (this.f18124T.getVisibility() == 0 && this.f18124T.getWindowVisibility() == 0) {
            try {
                Cursor cursorS = S(this.f18123N, string, 50);
                if (cursorS != null) {
                    cursorS.getCount();
                    return cursorS;
                }
            } catch (RuntimeException e2) {
                Log.w("SuggestionsAdapter", "Search suggestions query threw an exception.", e2);
            }
        }
        return null;
    }
}
