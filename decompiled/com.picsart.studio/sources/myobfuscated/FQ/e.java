package myobfuscated.FQ;

import android.content.Context;
import com.google.firebase.messaging.FirebaseMessaging;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.picsart.pieffects.effect.Effect;
import com.picsart.pieffects.effect.HueEffect;
import com.picsart.pieffects.effect.InvertEffect;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import myobfuscated.p219Ki.o;
import myobfuscated.p219Ki.u;
import myobfuscated.p219Ki.v;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class e implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ e(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.a = i;
        this.f = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.e = obj5;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i;
        u uVar;
        switch (this.a) {
            case 0:
                HueEffect hueEffect = (HueEffect) this.f;
                Map map = (Map) this.b;
                ImageBufferARGB8888 imageBufferARGB8888 = (ImageBufferARGB8888) this.c;
                ImageBufferARGB8888 imageBufferARGB8889 = (ImageBufferARGB8888) this.d;
                NativeTaskIDProvider nativeTaskIDProvider = (NativeTaskIDProvider) this.e;
                int i2 = HueEffect.f;
                hueEffect.getClass();
                int iIntValue = ((myobfuscated.HQ.e) map.get("fade")).c.intValue();
                com.picsart.pieffects.parameter.a aVar = (com.picsart.pieffects.parameter.a) map.get("blendmode");
                i = aVar != null ? ((myobfuscated.HQ.c) aVar).c : 0;
                HueEffect.hue4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), ((myobfuscated.HQ.e) hueEffect.b.get("amount")).c.floatValue(), true, nativeTaskIDProvider.d());
                nativeTaskIDProvider.e();
                Effect.blending(imageBufferARGB8888.d(), imageBufferARGB8889.d(), 0L, imageBufferARGB8889.d(), true, true, true, i, iIntValue, true, nativeTaskIDProvider.d());
                nativeTaskIDProvider.e();
                return imageBufferARGB8889;
            case 1:
                InvertEffect invertEffect = (InvertEffect) this.f;
                Map map2 = (Map) this.b;
                ImageBufferARGB8888 imageBufferARGB88810 = (ImageBufferARGB8888) this.c;
                ImageBufferARGB8888 imageBufferARGB88811 = (ImageBufferARGB8888) this.d;
                NativeTaskIDProvider nativeTaskIDProvider2 = (NativeTaskIDProvider) this.e;
                int i3 = InvertEffect.f;
                invertEffect.getClass();
                com.picsart.pieffects.parameter.a aVar2 = (com.picsart.pieffects.parameter.a) map2.get("blendmode");
                i = aVar2 != null ? ((myobfuscated.HQ.c) aVar2).c : 0;
                InvertEffect.invert4buf(imageBufferARGB88810.d(), imageBufferARGB88811.d(), 50.0f, ((myobfuscated.HQ.e) invertEffect.b.get("hue")).c.floatValue(), true, true, nativeTaskIDProvider2.d());
                nativeTaskIDProvider2.e();
                Effect.blending(imageBufferARGB88810.d(), imageBufferARGB88811.d(), 0L, imageBufferARGB88811.d(), true, true, true, i, 0, true, nativeTaskIDProvider2.d());
                nativeTaskIDProvider2.e();
                return imageBufferARGB88811;
            default:
                Context context = (Context) this.f;
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = (ScheduledThreadPoolExecutor) this.b;
                FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.c;
                o oVar = (o) this.d;
                myobfuscated.A2.m mVar = (myobfuscated.A2.m) this.e;
                synchronized (u.class) {
                    try {
                        WeakReference weakReference = u.d;
                        u uVar2 = weakReference != null ? (u) weakReference.get() : null;
                        if (uVar2 == null) {
                            u uVar3 = new u(context.getSharedPreferences("com.google.android.gms.appid", 0), scheduledThreadPoolExecutor);
                            uVar3.b();
                            u.d = new WeakReference(uVar3);
                            uVar = uVar3;
                        } else {
                            uVar = uVar2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return new v(firebaseMessaging, oVar, uVar, mVar, context, scheduledThreadPoolExecutor);
        }
    }
}
