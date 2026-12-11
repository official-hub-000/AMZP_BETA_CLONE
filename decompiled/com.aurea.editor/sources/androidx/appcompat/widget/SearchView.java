package androidx.appcompat.widget;

import android.app.PendingIntent;
import android.app.SearchableInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.AutoCompleteTextView;
import android.widget.ImageView;
import com.aurea.editor.R;
import com.google.ar.core.ImageMetadata;
import defpackage.c53;
import defpackage.f36;
import defpackage.h61;
import defpackage.jk4;
import defpackage.nt4;
import defpackage.oc5;
import defpackage.or5;
import defpackage.ot4;
import defpackage.pt4;
import defpackage.qt4;
import defpackage.rg4;
import defpackage.rt4;
import defpackage.sj;
import defpackage.st4;
import defpackage.tt4;
import defpackage.uj3;
import defpackage.ut4;
import defpackage.vd5;
import defpackage.vt4;
import defpackage.wt4;
import defpackage.xt4;
import defpackage.yt4;
import java.lang.reflect.Method;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class SearchView extends c53 {
    public static final uj3 Q0;
    public View.OnClickListener A0;
    public boolean B0;
    public boolean C0;
    public h61 D0;
    public boolean E0;
    public CharSequence F0;
    public boolean G0;
    public boolean H0;
    public int I0;
    public boolean J0;
    public Editable K0;
    public SearchableInfo L0;
    public Bundle M0;
    public final ot4 N0;
    public final ot4 O0;
    public final WeakHashMap P0;
    public final SearchAutoComplete e0;
    public final View f0;
    public final View g0;
    public final View h0;
    public final ImageView i0;
    public final ImageView j0;
    public final ImageView k0;
    public final ImageView l0;
    public final View m0;
    public yt4 n0;
    public final Rect o0;
    public final Rect p0;
    public final int[] q0;
    public final int[] r0;
    public final ImageView s0;
    public final Drawable t0;
    public final int u0;
    public final int v0;
    public final Intent w0;
    public final Intent x0;
    public final CharSequence y0;
    public View.OnFocusChangeListener z0;

    static {
        uj3 uj3Var = null;
        if (Build.VERSION.SDK_INT < 29) {
            uj3 uj3Var2 = new uj3();
            uj3Var2.a = null;
            uj3Var2.b = null;
            uj3Var2.c = null;
            uj3.a();
            try {
                Method declaredMethod = AutoCompleteTextView.class.getDeclaredMethod("doBeforeTextChanged", null);
                uj3Var2.a = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
            try {
                Method declaredMethod2 = AutoCompleteTextView.class.getDeclaredMethod("doAfterTextChanged", null);
                uj3Var2.b = declaredMethod2;
                declaredMethod2.setAccessible(true);
            } catch (NoSuchMethodException unused2) {
            }
            try {
                Method method = AutoCompleteTextView.class.getMethod("ensureImeVisible", Boolean.TYPE);
                uj3Var2.c = method;
                method.setAccessible(true);
            } catch (NoSuchMethodException unused3) {
            }
            uj3Var = uj3Var2;
        }
        Q0 = uj3Var;
    }

    public SearchView(Context context, AttributeSet attributeSet, int i) {
        int resourceId;
        super(context, attributeSet, i);
        int i2 = 1;
        this.a = true;
        this.b = -1;
        int i3 = 0;
        this.c = 0;
        this.e = 8388659;
        int[] iArr = rg4.d;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        f36.a(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i);
        int i4 = typedArrayObtainStyledAttributes.getInt(1, -1);
        if (i4 >= 0) {
            setOrientation(i4);
        }
        int i5 = typedArrayObtainStyledAttributes.getInt(0, -1);
        if (i5 >= 0) {
            setGravity(i5);
        }
        boolean z = typedArrayObtainStyledAttributes.getBoolean(2, true);
        if (!z) {
            setBaselineAligned(z);
        }
        this.S = typedArrayObtainStyledAttributes.getFloat(4, -1.0f);
        this.b = typedArrayObtainStyledAttributes.getInt(3, -1);
        this.T = typedArrayObtainStyledAttributes.getBoolean(7, false);
        setDividerDrawable((!typedArrayObtainStyledAttributes.hasValue(5) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(5, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(5) : jk4.c().d(context, resourceId));
        this.c0 = typedArrayObtainStyledAttributes.getInt(8, 0);
        this.d0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(6, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.o0 = new Rect();
        this.p0 = new Rect();
        this.q0 = new int[2];
        this.r0 = new int[2];
        this.N0 = new ot4(this, i3);
        this.O0 = new ot4(this, i2);
        this.P0 = new WeakHashMap();
        a aVar = new a(this);
        b bVar = new b(this);
        rt4 rt4Var = new rt4(this);
        st4 st4Var = new st4(this);
        tt4 tt4Var = new tt4(this);
        nt4 nt4Var = new nt4(this);
        int[] iArr2 = rg4.e;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        vd5 vd5Var = new vd5(context, typedArrayObtainStyledAttributes2);
        f36.a(this, context, iArr2, attributeSet, typedArrayObtainStyledAttributes2, i);
        LayoutInflater.from(context).inflate(typedArrayObtainStyledAttributes2.getResourceId(9, R.layout.abc_search_view), (ViewGroup) this, true);
        SearchAutoComplete searchAutoComplete = (SearchAutoComplete) findViewById(R.id.search_src_text);
        this.e0 = searchAutoComplete;
        searchAutoComplete.setSearchView(this);
        this.f0 = findViewById(R.id.search_edit_frame);
        View viewFindViewById = findViewById(R.id.search_plate);
        this.g0 = viewFindViewById;
        View viewFindViewById2 = findViewById(R.id.submit_area);
        this.h0 = viewFindViewById2;
        ImageView imageView = (ImageView) findViewById(R.id.search_button);
        this.i0 = imageView;
        ImageView imageView2 = (ImageView) findViewById(R.id.search_go_btn);
        this.j0 = imageView2;
        ImageView imageView3 = (ImageView) findViewById(R.id.search_close_btn);
        this.k0 = imageView3;
        ImageView imageView4 = (ImageView) findViewById(R.id.search_voice_btn);
        this.l0 = imageView4;
        ImageView imageView5 = (ImageView) findViewById(R.id.search_mag_icon);
        this.s0 = imageView5;
        viewFindViewById.setBackground(vd5Var.c(10));
        viewFindViewById2.setBackground(vd5Var.c(14));
        imageView.setImageDrawable(vd5Var.c(13));
        imageView2.setImageDrawable(vd5Var.c(7));
        imageView3.setImageDrawable(vd5Var.c(4));
        imageView4.setImageDrawable(vd5Var.c(16));
        imageView5.setImageDrawable(vd5Var.c(13));
        this.t0 = vd5Var.c(12);
        or5.a(imageView, getResources().getString(R.string.abc_searchview_description_search));
        this.u0 = typedArrayObtainStyledAttributes2.getResourceId(15, R.layout.abc_search_dropdown_item_icons_2line);
        this.v0 = typedArrayObtainStyledAttributes2.getResourceId(5, 0);
        imageView.setOnClickListener(aVar);
        imageView3.setOnClickListener(aVar);
        imageView2.setOnClickListener(aVar);
        imageView4.setOnClickListener(aVar);
        searchAutoComplete.setOnClickListener(aVar);
        searchAutoComplete.addTextChangedListener(nt4Var);
        searchAutoComplete.setOnEditorActionListener(rt4Var);
        searchAutoComplete.setOnItemClickListener(st4Var);
        searchAutoComplete.setOnItemSelectedListener(tt4Var);
        searchAutoComplete.setOnKeyListener(bVar);
        searchAutoComplete.setOnFocusChangeListener(new pt4(this));
        setIconifiedByDefault(typedArrayObtainStyledAttributes2.getBoolean(8, true));
        int dimensionPixelSize = typedArrayObtainStyledAttributes2.getDimensionPixelSize(1, -1);
        if (dimensionPixelSize != -1) {
            setMaxWidth(dimensionPixelSize);
        }
        this.y0 = typedArrayObtainStyledAttributes2.getText(6);
        this.F0 = typedArrayObtainStyledAttributes2.getText(11);
        int i6 = typedArrayObtainStyledAttributes2.getInt(3, -1);
        if (i6 != -1) {
            setImeOptions(i6);
        }
        int i7 = typedArrayObtainStyledAttributes2.getInt(2, -1);
        if (i7 != -1) {
            setInputType(i7);
        }
        setFocusable(typedArrayObtainStyledAttributes2.getBoolean(0, true));
        vd5Var.g();
        Intent intent = new Intent("android.speech.action.WEB_SEARCH");
        this.w0 = intent;
        intent.addFlags(268435456);
        intent.putExtra("android.speech.extra.LANGUAGE_MODEL", "web_search");
        Intent intent2 = new Intent("android.speech.action.RECOGNIZE_SPEECH");
        this.x0 = intent2;
        intent2.addFlags(268435456);
        View viewFindViewById3 = findViewById(searchAutoComplete.getDropDownAnchor());
        this.m0 = viewFindViewById3;
        if (viewFindViewById3 != null) {
            viewFindViewById3.addOnLayoutChangeListener(new qt4(this));
        }
        q(this.B0);
        n();
    }

    private int getPreferredHeight() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.abc_search_view_preferred_height);
    }

    private int getPreferredWidth() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.abc_search_view_preferred_width);
    }

    private void setQuery(CharSequence charSequence) {
        SearchAutoComplete searchAutoComplete = this.e0;
        searchAutoComplete.setText(charSequence);
        searchAutoComplete.setSelection(TextUtils.isEmpty(charSequence) ? 0 : charSequence.length());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void clearFocus() {
        this.H0 = true;
        super.clearFocus();
        SearchAutoComplete searchAutoComplete = this.e0;
        searchAutoComplete.clearFocus();
        searchAutoComplete.setImeVisibility(false);
        this.H0 = false;
    }

    public final Intent d(Uri uri, String str, String str2, String str3) {
        Intent intent = new Intent(str);
        intent.addFlags(268435456);
        if (uri != null) {
            intent.setData(uri);
        }
        intent.putExtra("user_query", this.K0);
        if (str3 != null) {
            intent.putExtra("query", str3);
        }
        if (str2 != null) {
            intent.putExtra("intent_extra_data_key", str2);
        }
        Bundle bundle = this.M0;
        if (bundle != null) {
            intent.putExtra("app_data", bundle);
        }
        intent.setComponent(this.L0.getSearchActivity());
        return intent;
    }

    public final Intent e(Intent intent, SearchableInfo searchableInfo) {
        ComponentName searchActivity = searchableInfo.getSearchActivity();
        Intent intent2 = new Intent("android.intent.action.SEARCH");
        intent2.setComponent(searchActivity);
        PendingIntent activity = PendingIntent.getActivity(getContext(), 0, intent2, 1107296256);
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.M0;
        if (bundle2 != null) {
            bundle.putParcelable("app_data", bundle2);
        }
        Intent intent3 = new Intent(intent);
        Resources resources = getResources();
        String string = searchableInfo.getVoiceLanguageModeId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageModeId()) : "free_form";
        String string2 = searchableInfo.getVoicePromptTextId() != 0 ? resources.getString(searchableInfo.getVoicePromptTextId()) : null;
        String string3 = searchableInfo.getVoiceLanguageId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageId()) : null;
        int voiceMaxResults = searchableInfo.getVoiceMaxResults() != 0 ? searchableInfo.getVoiceMaxResults() : 1;
        intent3.putExtra("android.speech.extra.LANGUAGE_MODEL", string);
        intent3.putExtra("android.speech.extra.PROMPT", string2);
        intent3.putExtra("android.speech.extra.LANGUAGE", string3);
        intent3.putExtra("android.speech.extra.MAX_RESULTS", voiceMaxResults);
        intent3.putExtra("calling_package", searchActivity != null ? searchActivity.flattenToShortString() : null);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT", activity);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT_BUNDLE", bundle);
        return intent3;
    }

    public final void f() {
        int i = Build.VERSION.SDK_INT;
        SearchAutoComplete searchAutoComplete = this.e0;
        if (i >= 29) {
            c.a(searchAutoComplete);
            return;
        }
        uj3 uj3Var = Q0;
        uj3Var.getClass();
        uj3.a();
        Method method = uj3Var.a;
        if (method != null) {
            try {
                method.invoke(searchAutoComplete, null);
            } catch (Exception unused) {
            }
        }
        uj3Var.getClass();
        uj3.a();
        Method method2 = uj3Var.b;
        if (method2 != null) {
            try {
                method2.invoke(searchAutoComplete, null);
            } catch (Exception unused2) {
            }
        }
    }

    public final void g() {
        SearchAutoComplete searchAutoComplete = this.e0;
        if (!TextUtils.isEmpty(searchAutoComplete.getText())) {
            searchAutoComplete.setText("");
            searchAutoComplete.requestFocus();
            searchAutoComplete.setImeVisibility(true);
        } else if (this.B0) {
            clearFocus();
            q(true);
        }
    }

    public int getImeOptions() {
        return this.e0.getImeOptions();
    }

    public int getInputType() {
        return this.e0.getInputType();
    }

    public int getMaxWidth() {
        return this.I0;
    }

    public CharSequence getQuery() {
        return this.e0.getText();
    }

    public CharSequence getQueryHint() {
        CharSequence charSequence = this.F0;
        if (charSequence != null) {
            return charSequence;
        }
        SearchableInfo searchableInfo = this.L0;
        return (searchableInfo == null || searchableInfo.getHintId() == 0) ? this.y0 : getContext().getText(this.L0.getHintId());
    }

    public int getSuggestionCommitIconResId() {
        return this.v0;
    }

    public int getSuggestionRowLayout() {
        return this.u0;
    }

    public h61 getSuggestionsAdapter() {
        return this.D0;
    }

    public final void h(int i) {
        int position;
        String strG;
        Cursor cursor = this.D0.c;
        if (cursor != null && cursor.moveToPosition(i)) {
            Intent intentD = null;
            try {
                int i2 = oc5.x;
                String strG2 = oc5.g(cursor, cursor.getColumnIndex("suggest_intent_action"));
                if (strG2 == null) {
                    strG2 = this.L0.getSuggestIntentAction();
                }
                if (strG2 == null) {
                    strG2 = "android.intent.action.SEARCH";
                }
                String strG3 = oc5.g(cursor, cursor.getColumnIndex("suggest_intent_data"));
                if (strG3 == null) {
                    strG3 = this.L0.getSuggestIntentData();
                }
                if (strG3 != null && (strG = oc5.g(cursor, cursor.getColumnIndex("suggest_intent_data_id"))) != null) {
                    strG3 = strG3 + "/" + Uri.encode(strG);
                }
                intentD = d(strG3 == null ? null : Uri.parse(strG3), strG2, oc5.g(cursor, cursor.getColumnIndex("suggest_intent_extra_data")), oc5.g(cursor, cursor.getColumnIndex("suggest_intent_query")));
            } catch (RuntimeException e) {
                try {
                    position = cursor.getPosition();
                } catch (RuntimeException unused) {
                    position = -1;
                }
                Log.w("SearchView", "Search suggestions cursor at row " + position + " returned exception.", e);
            }
            if (intentD != null) {
                try {
                    getContext().startActivity(intentD);
                } catch (RuntimeException e2) {
                    Log.e("SearchView", "Failed launch activity: " + intentD, e2);
                }
            }
        }
        SearchAutoComplete searchAutoComplete = this.e0;
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    public final void i(int i) {
        Editable text = this.e0.getText();
        Cursor cursor = this.D0.c;
        if (cursor == null) {
            return;
        }
        if (!cursor.moveToPosition(i)) {
            setQuery(text);
            return;
        }
        String strC = this.D0.c(cursor);
        if (strC != null) {
            setQuery(strC);
        } else {
            setQuery(text);
        }
    }

    public final void j(CharSequence charSequence) {
        setQuery(charSequence);
    }

    public final void k() {
        SearchAutoComplete searchAutoComplete = this.e0;
        Editable text = searchAutoComplete.getText();
        if (text == null || TextUtils.getTrimmedLength(text) <= 0) {
            return;
        }
        if (this.L0 != null) {
            getContext().startActivity(d(null, "android.intent.action.SEARCH", null, text.toString()));
        }
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    public final void l() {
        boolean zIsEmpty = TextUtils.isEmpty(this.e0.getText());
        int i = !zIsEmpty || this.B0 ? 0 : 8;
        ImageView imageView = this.k0;
        imageView.setVisibility(i);
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            drawable.setState(!zIsEmpty ? ViewGroup.ENABLED_STATE_SET : ViewGroup.EMPTY_STATE_SET);
        }
    }

    public final void m() {
        int[] iArr = this.e0.hasFocus() ? ViewGroup.FOCUSED_STATE_SET : ViewGroup.EMPTY_STATE_SET;
        Drawable background = this.g0.getBackground();
        if (background != null) {
            background.setState(iArr);
        }
        Drawable background2 = this.h0.getBackground();
        if (background2 != null) {
            background2.setState(iArr);
        }
        invalidate();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void n() {
        CharSequence queryHint = getQueryHint();
        CharSequence charSequence = queryHint;
        if (queryHint == null) {
            charSequence = "";
        }
        boolean z = this.B0;
        SearchAutoComplete searchAutoComplete = this.e0;
        CharSequence charSequence2 = charSequence;
        if (z) {
            Drawable drawable = this.t0;
            charSequence2 = charSequence;
            if (drawable != null) {
                int textSize = (int) (((double) searchAutoComplete.getTextSize()) * 1.25d);
                drawable.setBounds(0, 0, textSize, textSize);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("   ");
                spannableStringBuilder.setSpan(new ImageSpan(drawable), 1, 2, 33);
                spannableStringBuilder.append(charSequence);
                charSequence2 = spannableStringBuilder;
            }
        }
        searchAutoComplete.setHint(charSequence2);
    }

    public final void o() {
        this.h0.setVisibility(((this.E0 || this.J0) && !this.C0 && (this.j0.getVisibility() == 0 || this.l0.getVisibility() == 0)) ? 0 : 8);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.N0);
        post(this.O0);
        super.onDetachedFromWindow();
    }

    @Override // defpackage.c53, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            SearchAutoComplete searchAutoComplete = this.e0;
            int[] iArr = this.q0;
            searchAutoComplete.getLocationInWindow(iArr);
            int[] iArr2 = this.r0;
            getLocationInWindow(iArr2);
            int i5 = iArr[1] - iArr2[1];
            int i6 = iArr[0] - iArr2[0];
            int width = searchAutoComplete.getWidth() + i6;
            int height = searchAutoComplete.getHeight() + i5;
            Rect rect = this.o0;
            rect.set(i6, i5, width, height);
            int i7 = rect.left;
            int i8 = rect.right;
            int i9 = i4 - i2;
            Rect rect2 = this.p0;
            rect2.set(i7, 0, i8, i9);
            yt4 yt4Var = this.n0;
            if (yt4Var == null) {
                yt4 yt4Var2 = new yt4(rect2, rect, searchAutoComplete);
                this.n0 = yt4Var2;
                setTouchDelegate(yt4Var2);
            } else {
                yt4Var.b.set(rect2);
                Rect rect3 = yt4Var.d;
                rect3.set(rect2);
                int i10 = -yt4Var.e;
                rect3.inset(i10, i10);
                yt4Var.c.set(rect);
            }
        }
    }

    @Override // defpackage.c53, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (this.C0) {
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            int i4 = this.I0;
            size = i4 > 0 ? Math.min(i4, size) : Math.min(getPreferredWidth(), size);
        } else if (mode == 0) {
            size = this.I0;
            if (size <= 0) {
                size = getPreferredWidth();
            }
        } else if (mode == 1073741824 && (i3 = this.I0) > 0) {
            size = Math.min(i3, size);
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(getPreferredHeight(), size2);
        } else if (mode2 == 0) {
            size2 = getPreferredHeight();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(size2, 1073741824));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof xt4)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        xt4 xt4Var = (xt4) parcelable;
        super.onRestoreInstanceState(xt4Var.a);
        q(xt4Var.c);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        xt4 xt4Var = new xt4(super.onSaveInstanceState());
        xt4Var.c = this.C0;
        return xt4Var;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        post(this.N0);
    }

    public final void p(boolean z) {
        boolean z2 = this.E0;
        this.j0.setVisibility((!z2 || !(z2 || this.J0) || this.C0 || !hasFocus() || (!z && this.J0)) ? 8 : 0);
    }

    public final void q(boolean z) {
        this.C0 = z;
        int i = 8;
        int i2 = z ? 0 : 8;
        boolean zIsEmpty = TextUtils.isEmpty(this.e0.getText());
        this.i0.setVisibility(i2);
        p(!zIsEmpty);
        this.f0.setVisibility(z ? 8 : 0);
        ImageView imageView = this.s0;
        imageView.setVisibility((imageView.getDrawable() == null || this.B0) ? 8 : 0);
        l();
        if (this.J0 && !this.C0 && zIsEmpty) {
            this.j0.setVisibility(8);
            i = 0;
        }
        this.l0.setVisibility(i);
        o();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (this.H0 || !isFocusable()) {
            return false;
        }
        if (this.C0) {
            return super.requestFocus(i, rect);
        }
        boolean zRequestFocus = this.e0.requestFocus(i, rect);
        if (zRequestFocus) {
            q(false);
        }
        return zRequestFocus;
    }

    public void setAppSearchData(Bundle bundle) {
        this.M0 = bundle;
    }

    public void setIconified(boolean z) {
        if (z) {
            g();
            return;
        }
        q(false);
        SearchAutoComplete searchAutoComplete = this.e0;
        searchAutoComplete.requestFocus();
        searchAutoComplete.setImeVisibility(true);
        View.OnClickListener onClickListener = this.A0;
        if (onClickListener != null) {
            onClickListener.onClick(this);
        }
    }

    public void setIconifiedByDefault(boolean z) {
        if (this.B0 == z) {
            return;
        }
        this.B0 = z;
        q(z);
        n();
    }

    public void setImeOptions(int i) {
        this.e0.setImeOptions(i);
    }

    public void setInputType(int i) {
        this.e0.setInputType(i);
    }

    public void setMaxWidth(int i) {
        this.I0 = i;
        requestLayout();
    }

    public void setOnCloseListener(ut4 ut4Var) {
    }

    public void setOnQueryTextFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        this.z0 = onFocusChangeListener;
    }

    public void setOnQueryTextListener(vt4 vt4Var) {
    }

    public void setOnSearchClickListener(View.OnClickListener onClickListener) {
        this.A0 = onClickListener;
    }

    public void setOnSuggestionListener(wt4 wt4Var) {
    }

    public void setQueryHint(CharSequence charSequence) {
        this.F0 = charSequence;
        n();
    }

    public void setQueryRefinementEnabled(boolean z) {
        this.G0 = z;
        h61 h61Var = this.D0;
        if (h61Var instanceof oc5) {
            ((oc5) h61Var).p = z ? 2 : 1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0098  */
    public void setSearchableInfo(SearchableInfo searchableInfo) {
        boolean z;
        this.L0 = searchableInfo;
        Intent intent = null;
        SearchAutoComplete searchAutoComplete = this.e0;
        if (searchableInfo != null) {
            searchAutoComplete.setThreshold(searchableInfo.getSuggestThreshold());
            searchAutoComplete.setImeOptions(this.L0.getImeOptions());
            int inputType = this.L0.getInputType();
            if ((inputType & 15) == 1) {
                inputType &= -65537;
                if (this.L0.getSuggestAuthority() != null) {
                    inputType |= 589824;
                }
            }
            searchAutoComplete.setInputType(inputType);
            h61 h61Var = this.D0;
            if (h61Var != null) {
                h61Var.b(null);
            }
            if (this.L0.getSuggestAuthority() != null) {
                oc5 oc5Var = new oc5(getContext(), this, this.L0, this.P0);
                this.D0 = oc5Var;
                searchAutoComplete.setAdapter(oc5Var);
                ((oc5) this.D0).p = this.G0 ? 2 : 1;
            }
            n();
        }
        SearchableInfo searchableInfo2 = this.L0;
        if (searchableInfo2 != null && searchableInfo2.getVoiceSearchEnabled()) {
            if (this.L0.getVoiceSearchLaunchWebSearch()) {
                intent = this.w0;
            } else if (this.L0.getVoiceSearchLaunchRecognizer()) {
                intent = this.x0;
            }
            z = (intent == null || getContext().getPackageManager().resolveActivity(intent, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE) == null) ? false : true;
        }
        this.J0 = z;
        if (z) {
            searchAutoComplete.setPrivateImeOptions("nm");
        }
        q(this.C0);
    }

    public void setSubmitButtonEnabled(boolean z) {
        this.E0 = z;
        q(this.C0);
    }

    public void setSuggestionsAdapter(h61 h61Var) {
        this.D0 = h61Var;
        this.e0.setAdapter(h61Var);
    }

    public static class SearchAutoComplete extends sj {
        public boolean S;
        public final d T;
        public int e;
        public SearchView f;

        public SearchAutoComplete(Context context, AttributeSet attributeSet, int i) {
            super(context, attributeSet, i);
            this.T = new d(this);
            this.e = getThreshold();
        }

        private int getSearchViewTextMinWidthDp() {
            Configuration configuration = getResources().getConfiguration();
            int i = configuration.screenWidthDp;
            int i2 = configuration.screenHeightDp;
            if (i >= 960 && i2 >= 720 && configuration.orientation == 2) {
                return 256;
            }
            if (i < 600) {
                return (i < 640 || i2 < 480) ? 160 : 192;
            }
            return 192;
        }

        public final void a() {
            if (Build.VERSION.SDK_INT >= 29) {
                c.b(this, 1);
                if (enoughToFilter()) {
                    showDropDown();
                    return;
                }
                return;
            }
            uj3 uj3Var = SearchView.Q0;
            uj3Var.getClass();
            uj3.a();
            Method method = uj3Var.c;
            if (method != null) {
                try {
                    method.invoke(this, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public final boolean enoughToFilter() {
            return this.e <= 0 || super.enoughToFilter();
        }

        @Override // defpackage.sj, android.widget.TextView, android.view.View
        public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
            InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
            if (this.S) {
                d dVar = this.T;
                removeCallbacks(dVar);
                post(dVar);
            }
            return inputConnectionOnCreateInputConnection;
        }

        @Override // android.view.View
        public final void onFinishInflate() {
            super.onFinishInflate();
            setMinWidth((int) TypedValue.applyDimension(1, getSearchViewTextMinWidthDp(), getResources().getDisplayMetrics()));
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onFocusChanged(boolean z, int i, Rect rect) {
            super.onFocusChanged(z, i, rect);
            SearchView searchView = this.f;
            searchView.q(searchView.C0);
            searchView.post(searchView.N0);
            if (searchView.e0.hasFocus()) {
                searchView.f();
            }
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final boolean onKeyPreIme(int i, KeyEvent keyEvent) {
            if (i == 4) {
                if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                    KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
                    if (keyDispatcherState != null) {
                        keyDispatcherState.startTracking(keyEvent, this);
                    }
                    return true;
                }
                if (keyEvent.getAction() == 1) {
                    KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
                    if (keyDispatcherState2 != null) {
                        keyDispatcherState2.handleUpEvent(keyEvent);
                    }
                    if (keyEvent.isTracking() && !keyEvent.isCanceled()) {
                        this.f.clearFocus();
                        setImeVisibility(false);
                        return true;
                    }
                }
            }
            return super.onKeyPreIme(i, keyEvent);
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onWindowFocusChanged(boolean z) {
            super.onWindowFocusChanged(z);
            if (z && this.f.hasFocus() && getVisibility() == 0) {
                this.S = true;
                Context context = getContext();
                uj3 uj3Var = SearchView.Q0;
                if (context.getResources().getConfiguration().orientation == 2) {
                    a();
                }
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public final void performCompletion() {
        }

        @Override // android.widget.AutoCompleteTextView
        public final void replaceText(CharSequence charSequence) {
        }

        public void setImeVisibility(boolean z) {
            InputMethodManager inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method");
            d dVar = this.T;
            if (!z) {
                this.S = false;
                removeCallbacks(dVar);
                inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
            } else {
                if (!inputMethodManager.isActive(this)) {
                    this.S = true;
                    return;
                }
                this.S = false;
                removeCallbacks(dVar);
                inputMethodManager.showSoftInput(this, 0);
            }
        }

        public void setSearchView(SearchView searchView) {
            this.f = searchView;
        }

        @Override // android.widget.AutoCompleteTextView
        public void setThreshold(int i) {
            super.setThreshold(i);
            this.e = i;
        }

        public SearchAutoComplete(Context context, AttributeSet attributeSet) {
            this(context, attributeSet, R.attr.autoCompleteTextViewStyle);
        }

        public SearchAutoComplete(Context context) {
            this(context, null);
        }
    }

    public SearchView(Context context) {
        this(context, null);
    }

    public SearchView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.searchViewStyle);
    }
}
