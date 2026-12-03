package p078s;

import Dj7.pq;
import android.app.Activity;
import android.content.ContextWrapper;
import android.graphics.Typeface;
import android.os.Build;
import android.util.Log;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.layout.LayoutKt;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.alightcreative.app.motion.activities.main.MainActivity;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: s.ۖ۠ۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
public final class C1334 {

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static final float f578 = 0.4f;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static final long f579 = 150;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static final int f580 = -7565677;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static final int f581 = -1;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static final float f582 = 4.0f;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static final int f583 = 1431131187;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static final int f584 = 1431131186;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static final int f585 = 1431131185;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static final float f586 = 1.25f;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    static final float f587 = 0.85f;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static final float f588 = 11.0f;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static final long f589 = 220;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static final float f590 = 10.0f;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static final float f591 = 16.0f;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    static final float f592 = 16.0f;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    static final int f593 = -12895423;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private static final boolean f594 = m2939();

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    static final int f595 = -14277079;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    static final float f596 = 40.0f;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    private static Typeface f597;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    private static boolean f598;

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    private static WeakReference<Object> f599;

    private C1334() {
        if (C1174.m2192() >= 0) {
            System.out.println(Double.decode(C1192.m2276("7ZfMySeR3pc")));
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static Activity m2930(Composer composer) {
        try {
            Object objTy = composer.ty(AndroidCompositionLocals_androidKt.Uo());
            for (int i2 = 0; i2 < 8 && (objTy instanceof ContextWrapper); i2 += C1170.f16 ^ (-150)) {
                if (objTy instanceof Activity) {
                    return (Activity) objTy;
                }
                objTy = ((ContextWrapper) objTy).getBaseContext();
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private static String m2931() {
        return "um_font_spacegrotesk_medium.ttf";
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private static String m2932() {
        return "spacegrotesk_medium";
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private static String m2933() {
        return "font";
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private static C1326 m2934(Composer composer) {
        C1326 c1326;
        composer.eF((-1431131769) ^ C1178.f24);
        try {
            Object objIF = composer.iF();
            if (objIF instanceof C1326) {
                c1326 = (C1326) objIF;
            } else {
                c1326 = new C1326();
                composer.o(c1326);
            }
            return c1326;
        } finally {
            composer.Xw();
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    public static void m2935(Object obj) {
        try {
            WeakReference<Object> weakReference = f599;
            if ((weakReference == null ? null : weakReference.get()) != obj) {
                f599 = new WeakReference<>(obj);
            }
        } catch (Throwable unused) {
        }
        if (C1184.m2234() >= 0) {
            System.out.println(Long.parseLong(C1179.m2215("yuNtyAbu")));
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static PagerState m2936(int i2) {
        try {
            WeakReference<Object> weakReference = f599;
            Object obj = weakReference == null ? null : weakReference.get();
            if (!(obj instanceof PagerState)) {
                return null;
            }
            PagerState pagerState = (PagerState) obj;
            if (pagerState.T() == i2) {
                return pagerState;
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    public static void m2937(List list, Object obj, Function1 function1, Modifier modifier, boolean z2, float f3, float f4, float f5, Composer composer, int i2, int i3) {
        Modifier modifier2;
        Activity activityM2930 = m2930(composer);
        int size = list == null ? 0 : list.size();
        if (!(activityM2930 instanceof MainActivity) || size < 2 || size > 5 || function1 == null) {
            composer.eF((-1431131868) ^ C1194.f40);
            try {
                pq.J2(list, obj, function1, modifier, z2, f3, f4, f5, composer, i2, i3);
                return;
            } finally {
                composer.Xw();
            }
        }
        composer.eF((-1431131265) ^ C1174.f20);
        if ((i3 & (C1173.f19 ^ 179)) != 0 || modifier == null) {
            try {
                modifier2 = Modifier.INSTANCE;
            } finally {
                composer.Xw();
            }
        } else {
            modifier2 = modifier;
        }
        boolean z3 = (i3 & (C1176.f22 ^ 328)) != 0 || z2;
        C1326 c1326M2934 = m2934(composer);
        c1326M2934.update(activityM2930, list, obj, function1, z3);
        LayoutKt.n(DrawModifierKt.rl(SizeKt.xMQ(SizeKt.Uo(PaddingKt.mUb(modifier2, 16.0f, 0.0f), 1.0f), f596), c1326M2934.f564), c1326M2934.f535, c1326M2934.f550, composer, 0, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    public static String m2938() {
        return "UPT";
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private static boolean m2939() {
        try {
            return Log.isLoggable(m2938(), C1179.f25 ^ (-427));
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    public static Typeface m2940(Activity activity) {
        if (f598) {
            return f597;
        }
        f598 = true;
        try {
            int identifier = activity.getResources().getIdentifier(m2932(), m2933(), activity.getPackageName());
            if (identifier == 0) {
                return null;
            }
            Typeface typefaceM2926 = Build.VERSION.SDK_INT >= 26 ? C1333.m2926(activity, identifier) : null;
            if (typefaceM2926 == null) {
                File file = new File(activity.getCacheDir(), m2931());
                if (!file.isFile() || file.length() == 0) {
                    InputStream inputStreamOpenRawResource = activity.getResources().openRawResource(identifier);
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        byte[] bArr = new byte[16384];
                        while (true) {
                            int i2 = inputStreamOpenRawResource.read(bArr);
                            if (i2 > 0) {
                                fileOutputStream.write(bArr, 0, i2);
                            } else {
                                try {
                                    break;
                                } catch (Throwable unused) {
                                }
                            }
                        }
                        inputStreamOpenRawResource.close();
                        try {
                            fileOutputStream.close();
                        } catch (Throwable unused2) {
                        }
                    } catch (Throwable th) {
                        try {
                            inputStreamOpenRawResource.close();
                        } catch (Throwable unused3) {
                        }
                        try {
                            fileOutputStream.close();
                            throw th;
                        } catch (Throwable unused4) {
                            throw th;
                        }
                    }
                }
                typefaceM2926 = Typeface.createFromFile(file);
            }
            f597 = typefaceM2926;
        } catch (Throwable unused5) {
        }
        return f597;
    }
}
