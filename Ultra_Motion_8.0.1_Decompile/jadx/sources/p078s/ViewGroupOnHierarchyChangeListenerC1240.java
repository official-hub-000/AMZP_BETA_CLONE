package p078s;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: s.ۖۘۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
final class ViewGroupOnHierarchyChangeListenerC1240 implements ViewGroup.OnHierarchyChangeListener {

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static final WeakHashMap<View, TextView[]> f189 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static final WeakHashMap<ViewGroup, Boolean> f190 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final ViewGroup f191;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    final ViewTreeObserverOnPreDrawListenerC1235 f192;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    final int f193;

    ViewGroupOnHierarchyChangeListenerC1240(ViewTreeObserverOnPreDrawListenerC1235 viewTreeObserverOnPreDrawListenerC1235, ViewGroup viewGroup, int i2) {
        this.f192 = viewTreeObserverOnPreDrawListenerC1235;
        this.f191 = viewGroup;
        this.f193 = i2;
        if (C1189.m2263() >= 0) {
            System.out.println(Long.parseLong(C1172.m2180("Dl7Ba")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m2489(View view, ArrayList<ViewGroup> arrayList) {
        if (view instanceof RecyclerView) {
            arrayList.add((ViewGroup) view);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2 += C1189.f35 ^ (-174)) {
                m2489(viewGroup.getChildAt(i2), arrayList);
            }
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static void m2490(HashMap<String, View> map, String... strArr) {
        int length = strArr.length;
        for (int i2 = 0; i2 < length; i2 += C1189.f35 ^ (-174)) {
            View view = map.get(strArr[i2]);
            if (view != null && view.getLayerType() == 1) {
                view.setLayerType(0, null);
            }
        }
    }

    void audioCategory(Context context, View view, HashMap map) {
        view.setBackground(C1244.m2511(14276786 ^ C1171.f17, C1244.m2497(context, 12.0f)));
        int iM2497 = C1244.m2497(context, 16.0f);
        int iM2498 = C1244.m2497(context, 4.0f);
        C1244.m2505(view, iM2497, iM2498, iM2497, iM2498);
        C1244.m2506(view, C1244.m2497(context, 64.0f));
        View view2 = (View) map.get("icon");
        if (view2 != null) {
            view2.setBackground(null);
            int iM2499 = C1244.m2497(context, 6.0f);
            view2.setPadding(iM2499, iM2499, iM2499, iM2499);
        }
        View view3 = (View) map.get("title");
        int i2 = C1170.f16 ^ 148;
        C1244.m2515(view3, 0, 16.0f, i2);
        C1244.m2515((View) map.get("info"), 1, 12.0f, 7566214 ^ C1194.f40);
        View view4 = (View) map.get("arrowButton");
        if (view4 != null) {
            C1244.m2516(view4, i2);
            view4.setClickable(false);
            view4.setFocusable(false);
        }
        view.setOnTouchListener(ViewOnTouchListenerC1239.f184);
    }

    TextView[] audioSong(Context context, View view, HashMap map) {
        int i2;
        View view2 = (View) map.get("albumInfo");
        View view3 = (View) map.get("songDuration");
        int i3 = 7565566 ^ C1177.f23;
        C1244.m2515(view2, 1, 0.0f, i3);
        C1244.m2515(view3, 1, 0.0f, i3);
        C1244.m2506(view, C1244.m2497(context, 70.0f));
        int iM2497 = C1244.m2497(context, 16.0f);
        int iM2498 = C1244.m2497(context, 8.0f);
        String[] strArr = new String[2];
        strArr[C1164.f10 ^ 280] = "placeholder";
        strArr[C1177.f23 ^ (-404)] = "thumbnail";
        int i5 = 0;
        while (true) {
            i2 = C1185.f31 ^ 729;
            if (i5 >= 2) {
                break;
            }
            View view4 = (View) map.get(strArr[i5]);
            if (view4 != null) {
                C1244.m2505(view4, iM2497, iM2498, i2, iM2498);
                if (this.f192.f171) {
                    C1244.m2512(view4, C1244.m2497(context, 10.0f));
                }
            }
            i5 += C1185.f31 ^ (-729);
        }
        C1244.m2515((View) map.get("albumTitle"), 0, 0.0f, i2);
        View view5 = (View) map.get("addButton");
        View view6 = (View) map.get("playButton");
        if (view5 != null) {
            C1244.m2516(view5, i2);
            view5.setOnTouchListener(ViewOnTouchListenerC1239.f187);
            C1244.m2505(view5, i2, i2, C1244.m2497(context, 8.0f), i2);
        }
        if (view6 != null) {
            C1244.m2516(view6, i2);
            view6.setOnTouchListener(ViewOnTouchListenerC1239.f187);
        }
        C1244.m2499((View) map.get("divider"));
        view.setOnTouchListener(ViewOnTouchListenerC1239.f184);
        return new TextView[]{view2 instanceof TextView ? (TextView) view2 : null, view3 instanceof TextView ? (TextView) view3 : null};
    }

    void effectItem(Context context, View view, HashMap map) {
        String[] strArr = new String[3];
        strArr[C1184.f30 ^ (-178)] = "effectThumbnail";
        strArr[C1195.f41 ^ (-589)] = "membersBadge";
        strArr[C1175.f21 ^ (-796)] = "lockBadge";
        m2490(map, strArr);
        View view2 = (View) map.get("effectThumbnail");
        if (view2 != null && this.f192.f171) {
            C1244.m2512(view2, C1244.m2497(context, 12.0f));
        }
        C1244.m2515((View) map.get("effectName"), 1, 0.0f, 0);
        C1244.m2515((View) map.get("engEffectName"), 1, 0.0f, 0);
        view.setOnTouchListener(ViewOnTouchListenerC1239.f184);
        if (C1182.m2228() >= 0) {
            System.out.println(Integer.decode(C1171.m2174("tfbapuuxuBdzN")));
        }
    }

    void effectRecent(Context context, View view, HashMap map) {
        String[] strArr = new String[3];
        strArr[C1173.f19 ^ 187] = "thumbnailDraweeView";
        strArr[C1181.f27 ^ (-391)] = "membersBadge";
        strArr[C1176.f22 ^ 346] = "lockBadge";
        m2490(map, strArr);
        View view2 = (View) map.get("thumbnailDraweeView");
        if (view2 != null && this.f192.f171) {
            C1244.m2512(view2, C1244.m2497(context, 10.0f));
        }
        C1244.m2515((View) map.get("effectName"), 1, 0.0f, 0);
        C1244.m2515((View) map.get("presetCodeText"), 1, 0.0f, 0);
        view.setOnTouchListener(ViewOnTouchListenerC1239.f184);
    }

    void effectReco(Context context, View view, HashMap map) {
        String[] strArr = new String[2];
        strArr[C1193.f39 ^ (-381)] = "reco_membersBadge";
        strArr[C1165.f11 ^ 361] = "reco_lockBadge";
        m2490(map, strArr);
        View view2 = (View) map.get("effectThumbnail");
        if (view2 != null && this.f192.f171) {
            C1244.m2512(view2, C1244.m2497(context, 12.0f));
        }
        C1244.m2515((View) map.get("recommendEffectName"), 1, 0.0f, 0);
        view.setOnTouchListener(ViewOnTouchListenerC1239.f184);
        if (C1176.m2202() <= 0) {
            System.out.println(Double.decode(C1188.m2257("R2hXpetVBEFvnh1AP")));
        }
    }

    void effectSearchRow(Context context, View view, HashMap map) {
        String[] strArr = new String[4];
        strArr[C1178.f24 ^ (-588)] = "thumbnailDraweeView";
        strArr[C1174.f20 ^ (-180)] = "membersBadge";
        strArr[C1193.f39 ^ (-383)] = "membersBadgeLock";
        strArr[C1173.f19 ^ 184] = "experimentalBadge";
        m2490(map, strArr);
        view.setBackground(null);
        View view2 = (View) map.get("thumbnailDraweeView");
        if (view2 != null && this.f192.f171) {
            C1244.m2512(view2, C1244.m2497(context, 12.0f));
        }
        C1244.m2515((View) map.get("effectName"), 0, 0.0f, 0);
        C1244.m2515((View) map.get("effectEnglishName"), 1, 0.0f, (-7565323) ^ C1169.f15);
        C1244.m2515((View) map.get("effectDesc"), 1, 0.0f, 0);
        view.setOnTouchListener(ViewOnTouchListenerC1239.f184);
        if (C1189.m2263() >= 0) {
            System.out.println(Long.valueOf(C1196.m2298("DY")));
        }
    }

    void effectTag(Context context, View view, HashMap map) {
        View view2 = (View) map.get("tagTextView");
        if (view2 instanceof TextView) {
            view2.setBackground(C1244.m2511(14277533 ^ C1178.f24, C1244.m2497(context, 12.0f)));
            C1244.m2515(view2, 1, 0.0f, -1);
            ((TextView) view2).setGravity(C1172.f18 ^ 190);
            view2.setOnTouchListener(ViewOnTouchListenerC1239.f184);
        }
        view.setOnTouchListener(ViewOnTouchListenerC1239.f184);
    }

    void effectTile(Context context, View view, HashMap map) {
        int iM2497 = C1244.m2497(context, 3.0f);
        C1244.m2505(view, iM2497, iM2497, iM2497, iM2497);
        View view2 = (View) map.get("cateImage");
        view.setBackground(new ColorDrawable((view2 instanceof ImageView) && ((ImageView) view2).getDrawable() != null ? -15790320 : -14277079));
        C1244.m2512(view, C1244.m2497(context, 12.0f));
        C1244.m2515((View) map.get("cateName"), 0, 0.0f, 0);
        view.setOnTouchListener(ViewOnTouchListenerC1239.f184);
    }

    void fontTile(Context context, View view, HashMap map) {
        view.setBackground(C1244.m2511(14276786 ^ C1171.f17, C1244.m2497(context, 12.0f)));
        int iM2497 = C1244.m2497(context, 3.0f);
        C1244.m2505(view, iM2497, iM2497, iM2497, iM2497);
        C1244.m2506(view, C1244.m2497(context, 94.0f));
        View view2 = (View) map.get("typefaceName");
        if (view2 instanceof TextView) {
            C1244.m2515(view2, 1, 0.0f, 0);
            int iM2498 = C1244.m2497(context, 34.0f);
            C1244.m2505(view2, iM2498, C1164.f10 ^ (-281), iM2498, C1244.m2497(context, 8.0f));
        }
        View view3 = (View) map.get("favButton");
        if (view3 != null) {
            view3.setOnTouchListener(ViewOnTouchListenerC1239.f187);
        }
        view.setOnTouchListener(ViewOnTouchListenerC1239.f184);
    }

    void install() {
        this.f191.setOnHierarchyChangeListener(this);
        for (int i2 = 0; i2 < this.f191.getChildCount(); i2 += C1189.f35 ^ (-174)) {
            style(this.f191.getChildAt(i2));
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewAdded(View view, View view2) {
        style(view2);
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewRemoved(View view, View view2) {
    }

    void recentPage(View view) {
        ArrayList<ViewGroup> arrayList = new ArrayList();
        m2489(view, arrayList);
        for (ViewGroup viewGroup : arrayList) {
            WeakHashMap<ViewGroup, Boolean> weakHashMap = f190;
            if (!weakHashMap.containsKey(viewGroup)) {
                weakHashMap.put(viewGroup, Boolean.TRUE);
                new ViewGroupOnHierarchyChangeListenerC1240(this.f192, viewGroup, C1186.f32 ^ (-381)).install();
            }
        }
        C1796.m4638(view);
        if (C1187.m2253() <= 0) {
            System.out.println(Double.valueOf(C1193.m2282("TffNc74GHKjOb6ySW")));
        }
    }

    void style(View view) {
        try {
            if (view.getScaleX() != 1.0f || view.getScaleY() != 1.0f) {
                view.animate().cancel();
                view.setScaleX(1.0f);
                view.setScaleY(1.0f);
            }
            WeakHashMap<View, TextView[]> weakHashMap = f189;
            TextView[] textViewArr = weakHashMap.get(view);
            if (textViewArr != null) {
                int length = textViewArr.length;
                for (int i2 = 0; i2 < length; i2 += C1185.f31 ^ (-729)) {
                    TextView textView = textViewArr[i2];
                    if (textView != null) {
                        int currentTextColor = textView.getCurrentTextColor();
                        int i3 = C1171.f17 ^ 7565320;
                        if (currentTextColor != i3) {
                            textView.setTextColor(i3);
                        }
                    }
                }
                return;
            }
            Context context = view.getContext();
            HashMap<String, View> mapM2495 = C1244.m2495(view);
            TextView[] textViewArrAudioSong = new TextView[0];
            switch (this.f193) {
                case 1:
                    audioCategory(context, view, mapM2495);
                    break;
                case 2:
                    textViewArrAudioSong = audioSong(context, view, mapM2495);
                    break;
                case 3:
                    effectTile(context, view, mapM2495);
                    break;
                case 4:
                    effectReco(context, view, mapM2495);
                    break;
                case 5:
                    effectItem(context, view, mapM2495);
                    break;
                case 6:
                    effectSearchRow(context, view, mapM2495);
                    break;
                case 7:
                    effectTag(context, view, mapM2495);
                    break;
                case 8:
                    fontTile(context, view, mapM2495);
                    break;
                case 9:
                    recentPage(view);
                    break;
                case 10:
                    effectRecent(context, view, mapM2495);
                    break;
            }
            weakHashMap.put(view, textViewArrAudioSong);
        } catch (Throwable th) {
            if (C1244.m2517()) {
                String str = "row " + this.f193 + ": " + th;
            }
        }
    }
}
