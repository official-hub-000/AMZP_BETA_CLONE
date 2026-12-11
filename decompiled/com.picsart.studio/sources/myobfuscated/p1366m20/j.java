package myobfuscated.p1366m20;

import android.os.Build;
import androidx.compose.ui.node.h;
import com.applovin.sdk.AppLovinEventTypes;
import com.clevertap.impl.c;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import com.picsart.studio.editor.video.modelnew.dto.LayerCoder;
import com.unity3d.services.core.fid.Constants;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import myobfuscated.Qk0.a;
import myobfuscated.b6.s;
import myobfuscated.p1132il0.l;
import myobfuscated.p1484nd.d;
import myobfuscated.p1486ne.f;
import myobfuscated.p1706ql.e;
import myobfuscated.p2136wk.C5572e;
import myobfuscated.p791dl0.K;
import myobfuscated.p859el.g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ j(int i) {
        this.a = i;
    }

    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() throws NoSuchFieldException {
        String str;
        switch (this.a) {
            case 0:
                return new LayerCoder.a().getType();
            case 1:
                return new LayerCoder.b().getType();
            case 2:
                return new LayerCoder.d().getType();
            case 3:
                return com.picsart.studio.ads.j.e.u();
            case 4:
                return new g();
            case 5:
                return y.b(0, 1, null, 5);
            case 6:
                return f.I(Boolean.valueOf(c.g));
            case 7:
                return "Session replay is only supported on API 26 and above";
            case 8:
                return "Session replay is not started, session was not sampled";
            case 9:
                return "Root view is invalid, not capturing screenshot";
            case 10:
                return new g();
            case 11:
                return new myobfuscated.p859el.f();
            case 12:
                try {
                    return Class.forName("android.view.WindowManagerGlobal");
                } catch (Throwable unused) {
                    return null;
                }
            case 13:
                Class cls = (Class) e.a.getValue();
                if (cls != null) {
                    return cls.getMethod(Constants.GET_INSTANCE, null).invoke(null, null);
                }
                return null;
            case 14:
                Class cls2 = (Class) e.a.getValue();
                if (cls2 == null) {
                    return null;
                }
                Field declaredField = cls2.getDeclaredField("mViews");
                declaredField.setAccessible(true);
                return declaredField;
            case 15:
                int i = Build.VERSION.SDK_INT;
                if (i >= 24) {
                    str = "com.android.internal.policy.DecorView";
                } else {
                    str = i == 23 ? "com.android.internal.policy.PhoneWindow$DecorView" : "com.android.internal.policy.impl.PhoneWindow$DecorView";
                }
                try {
                    return Class.forName(str);
                } catch (Throwable unused2) {
                    myobfuscated.p790dl.a aVar = myobfuscated.p790dl.a.a;
                    myobfuscated.p790dl.a aVarV = s.v();
                    InternalLogger$Level internalLogger$Level = InternalLogger$Level.DEBUG;
                    aVarV.getClass();
                    myobfuscated.Rk0.j.j(internalLogger$Level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
                    return null;
                }
            case 16:
                Class cls3 = (Class) myobfuscated.p1706ql.f.a.getValue();
                if (cls3 == null) {
                    return null;
                }
                try {
                    Field declaredField2 = cls3.getDeclaredField(Build.VERSION.SDK_INT >= 24 ? "mWindow" : "this$0");
                    declaredField2.setAccessible(true);
                    return declaredField2;
                } catch (NoSuchFieldException unused3) {
                    myobfuscated.p790dl.a aVar2 = myobfuscated.p790dl.a.a;
                    myobfuscated.p790dl.a aVarV2 = s.v();
                    InternalLogger$Level internalLogger$Level2 = InternalLogger$Level.DEBUG;
                    aVarV2.getClass();
                    myobfuscated.Rk0.j.j(internalLogger$Level2, AppLovinEventTypes.USER_COMPLETED_LEVEL);
                    return null;
                }
            case 17:
                try {
                    Method declaredMethod = h.class.getDeclaredMethod("getSemanticsConfiguration", null);
                    declaredMethod.setAccessible(true);
                    return declaredMethod;
                } catch (Throwable unused4) {
                    return null;
                }
            case 18:
                return new myobfuscated.p1920tl.c().getType();
            case 19:
                return new C5572e();
            case 20:
                myobfuscated.p1275kl0.e eVar = K.a;
                return ((myobfuscated.p860el0.c) l.a).f;
            case 21:
                return (myobfuscated.p628bT.a) myobfuscated.p577ai.s.p(d.J(), myobfuscated.p628bT.a.class, myobfuscated.p1729r40.j.N("ad_pref_service"), 8);
            case 22:
                return (myobfuscated.p628bT.a) myobfuscated.p577ai.s.p(d.J(), myobfuscated.p628bT.a.class, myobfuscated.p1729r40.j.N("subscription"), 8);
            default:
                return myobfuscated.MM.e.a();
        }
    }
}
