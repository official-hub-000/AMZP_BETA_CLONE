package p078s;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import yc.V;

/* JADX INFO: renamed from: s.ۤۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
public final class C1796 {

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static final long f3411 = 90;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static final long f3412 = 180;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static final WeakHashMap<View, Boolean> f3413 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static final int f3414 = 6;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static final long f3415 = 150;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static final float f3416 = 4.0f;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static final long f3417 = 300;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static final float f3418 = 0.85f;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static int f3419;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static int f3420;

    private C1796() {
        if (C1169.m2165() >= 0) {
            System.out.println(Integer.parseInt(C1194.m2286("IDGJE6gPf")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    public static void m4631(Activity activity) {
        String[] stringArrayExtra;
        if (activity == null) {
            if (C1191.m2271() >= 0) {
                System.out.println(Long.valueOf(C1187.m2252("vS3CgZf9tXXzyx9GOSJgcDSAr")));
                return;
            }
            return;
        }
        try {
            Intent intent = activity.getIntent();
            if (intent != null && (stringArrayExtra = intent.getStringArrayExtra(m4636())) != null && stringArrayExtra.length <= 0) {
                String[] strArrM4639 = m4639();
                if (strArrM4639.length > 0) {
                    intent.putExtra(m4636(), strArrM4639);
                } else {
                    intent.removeExtra(m4636());
                }
                if (m4641()) {
                    m4637("browser: empty recommendList -> " + (strArrM4639.length > 0 ? Arrays.toString(strArrM4639) : "removed (stock default)"));
                }
            }
        } catch (Throwable th) {
            if (m4641()) {
                m4637("browser: " + th);
            }
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static int m4632(Context context, float f3) {
        return Math.round(f3 * context.getResources().getDisplayMetrics().density);
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public static void m4633(Activity activity) {
        View viewFindViewById;
        if (activity == null) {
            return;
        }
        try {
            if (f3420 == 0) {
                f3420 = m4635(activity, "buttonCanvasZoomMode", "id");
            }
            int i2 = f3420;
            if (i2 > 0 && (viewFindViewById = activity.findViewById(i2)) != null) {
                viewFindViewById.setOnTouchListener(new ViewOnTouchListenerC1792(viewFindViewById, f3418));
                if (m4641()) {
                    m4637("editor: zoom-mode button wired");
                }
            }
        } catch (Throwable th) {
            if (m4641()) {
                m4637("editor: " + th);
            }
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    public static void m4634(View view) {
        if (view != null) {
            try {
                if (view.getParent() instanceof ViewGroup) {
                    if (f3419 == 0) {
                        f3419 = m4635(view.getContext(), "recommandList", "id");
                    }
                    if (f3419 <= 0) {
                        if (C1195.m2289() <= 0) {
                            System.out.println(Float.valueOf(C1179.m2215("yUpaBHRQhy9xOqzjQViK0Z")));
                            return;
                        }
                        return;
                    }
                    ViewGroup viewGroup = (ViewGroup) view.getParent();
                    View view2 = null;
                    for (int childCount = viewGroup.getChildCount() + (C1192.f38 ^ (-953)); childCount >= 0; childCount += C1193.f39 ^ 380) {
                        View childAt = viewGroup.getChildAt(childCount);
                        if (childAt.findViewById(f3419) != null) {
                            if (view2 == null) {
                                view2 = childAt;
                            } else if (childAt.getVisibility() == 0) {
                                childAt.setVisibility(C1187.f33 ^ 955);
                                if (m4641()) {
                                    m4637("grid: a restored grid page under the new one is hidden");
                                }
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                if (m4641()) {
                    m4637("grid: " + th);
                }
            }
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static int m4635(Context context, String str, String str2) {
        try {
            int identifier = context.getResources().getIdentifier(str, str2, context.getPackageName());
            if (identifier == 0) {
                return -1;
            }
            return identifier;
        } catch (Throwable unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static String m4636() {
        return "recommendList";
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static void m4637(String str) {
        if (C1187.m2253() <= 0) {
            System.out.println(Integer.parseInt(C1189.m2260("OMc9DxPi4o6ww")));
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    public static void m4638(View view) {
        ViewGroup viewGroup;
        int id;
        if (view == null) {
            if (C1174.m2192() >= 0) {
                System.out.println(Float.parseFloat(C1178.m2210("apwD17VvjvPAYKeVM")));
                return;
            }
            return;
        }
        try {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ViewParent parent2 = parent.getParent();
                if (parent2 instanceof ViewGroup) {
                    ViewParent parent3 = parent2.getParent();
                    if ((parent3 instanceof ViewGroup) && (id = (viewGroup = (ViewGroup) parent3).getId()) != -1 && (id >>> (C1183.f29 ^ (-404))) >= 2) {
                        Object tag = viewGroup.getTag(id);
                        ViewOnScrollChangeListenerC1795 viewOnScrollChangeListenerC1795M4630 = tag instanceof ViewOnScrollChangeListenerC1795 ? (ViewOnScrollChangeListenerC1795) tag : null;
                        if (viewOnScrollChangeListenerC1795M4630 == null) {
                            if (tag != null || (viewOnScrollChangeListenerC1795M4630 = ViewOnScrollChangeListenerC1795.m4630(viewGroup, (ViewGroup) parent2, (ViewGroup) parent)) == null) {
                                return;
                            } else {
                                viewGroup.setTag(id, viewOnScrollChangeListenerC1795M4630);
                            }
                        }
                        viewOnScrollChangeListenerC1795M4630.page(view);
                    }
                }
            }
        } catch (Throwable th) {
            if (m4641()) {
                m4637("recentPage: " + th);
            }
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static String[] m4639() {
        List<V> tags;
        ArrayList arrayList = new ArrayList();
        try {
            List<VisualEffect> visualEffects = VisualEffectKt.getVisualEffects();
            if (visualEffects != null) {
                for (int i2 = 0; i2 < visualEffects.size() && arrayList.size() < 6; i2 += C1173.f19 ^ 186) {
                    VisualEffect visualEffect = visualEffects.get(i2);
                    if (visualEffect != null && !visualEffect.getInternal() && !visualEffect.getDeprecated() && !visualEffect.getExperimental() && (tags = visualEffect.getTags()) != null) {
                        boolean z2 = false;
                        boolean z3 = false;
                        for (int i3 = 0; i3 < tags.size(); i3 += C1178.f24 ^ (-587)) {
                            String strM4640 = m4640(tags.get(i3));
                            if ("parenting".equals(strM4640)) {
                                z2 = true;
                            } else if ("camera".equals(strM4640)) {
                                z3 = true;
                            }
                        }
                        String id = visualEffect.getId();
                        if (z2 && z3 && id != null && id.length() > 0 && !arrayList.contains(id)) {
                            arrayList.add(id);
                        }
                    }
                }
            }
        } catch (Throwable th) {
            if (m4641()) {
                m4637("suggest: " + th);
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static String m4640(Object obj) {
        if (obj == null) {
            return "";
        }
        String strName = obj instanceof Enum ? ((Enum) obj).name() : String.valueOf(obj);
        return strName == null ? "" : strName.toLowerCase(Locale.ROOT);
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static boolean m4641() {
        try {
            return Log.isLoggable("UMEDUI", C1186.f32 ^ (-374));
        } catch (Throwable unused) {
            return false;
        }
    }
}
