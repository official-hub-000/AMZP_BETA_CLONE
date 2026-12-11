package com.picsart.maintabs.workers;

import android.app.Application;
import android.content.Context;
import androidx.p005activity.ComponentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import com.socialin.android.photo.picsinphoto.MainActivity;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class l implements myobfuscated.NL.a {
    public static final AtomicBoolean f = new AtomicBoolean(false);
    public final ComponentActivity a;
    public final Application b;
    public final myobfuscated.p765dQ.c c;
    public final myobfuscated.p026Au.b d;
    public final com.picsart.device.a e;

    public l(ComponentActivity componentActivity, Application application, myobfuscated.p765dQ.c cVar, myobfuscated.p026Au.b bVar, com.picsart.device.a aVar) {
        myobfuscated.Rk0.j.j(componentActivity, "activity");
        this.a = componentActivity;
        this.b = application;
        this.c = cVar;
        this.d = bVar;
        this.e = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:40:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:47:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:51:0x0129 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public static final Object b(l lVar, ContinuationImpl continuationImpl) throws Throwable {
        UtilityInitializer$checkHardwareResources$1 utilityInitializer$checkHardwareResources$1;
        Context applicationContext;
        boolean z;
        Context context;
        long jLongValue;
        long jLongValue2;
        Context context2;
        long j;
        boolean z2;
        Context context3;
        String string;
        String string2;
        AbstractC4266x abstractC4266xB;
        UtilityInitializer$checkHardwareResources$2 utilityInitializer$checkHardwareResources$2;
        com.picsart.device.a aVar = lVar.e;
        if (continuationImpl instanceof UtilityInitializer$checkHardwareResources$1) {
            utilityInitializer$checkHardwareResources$1 = (UtilityInitializer$checkHardwareResources$1) continuationImpl;
            int i = utilityInitializer$checkHardwareResources$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                utilityInitializer$checkHardwareResources$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                utilityInitializer$checkHardwareResources$1 = new UtilityInitializer$checkHardwareResources$1(lVar, continuationImpl);
            }
        } else {
            utilityInitializer$checkHardwareResources$1 = new UtilityInitializer$checkHardwareResources$1(lVar, continuationImpl);
        }
        Object objD = utilityInitializer$checkHardwareResources$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = utilityInitializer$checkHardwareResources$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objD);
            if (f.compareAndSet(false, true)) {
                applicationContext = lVar.b.getApplicationContext();
                utilityInitializer$checkHardwareResources$1.L$0 = applicationContext;
                utilityInitializer$checkHardwareResources$1.label = 1;
                objD = aVar.d(utilityInitializer$checkHardwareResources$1);
                if (objD != coroutineSingletonsO) {
                }
                return coroutineSingletonsO;
            }
            return wVar;
        }
        if (i2 == 1) {
            applicationContext = (Context) utilityInitializer$checkHardwareResources$1.L$0;
            kotlin.b.b(objD);
        } else {
            if (i2 == 2) {
                z = utilityInitializer$checkHardwareResources$1.Z$0;
                context = (Context) utilityInitializer$checkHardwareResources$1.L$0;
                kotlin.b.b(objD);
                jLongValue = ((Number) objD).longValue();
                if (z) {
                    utilityInitializer$checkHardwareResources$1.L$0 = context;
                    utilityInitializer$checkHardwareResources$1.Z$0 = z;
                    utilityInitializer$checkHardwareResources$1.J$0 = jLongValue;
                    utilityInitializer$checkHardwareResources$1.label = 3;
                    objD = aVar.a(utilityInitializer$checkHardwareResources$1);
                    if (objD != coroutineSingletonsO) {
                        z2 = z;
                        context3 = context;
                        j = jLongValue;
                    }
                } else {
                    jLongValue2 = 0;
                    context2 = context;
                    j = jLongValue;
                    if (!z) {
                        string = context2.getString(R.string.no_sd_card_available);
                        string2 = context2.getString(R.string.gen_sdcard_not_available_msg);
                    } else {
                        if (j < 1) {
                            if (jLongValue2 < 1) {
                                string = "No space in SD card !";
                                string2 = "Application needs SD card for working properly.\nPlease free several megabytes from SD card.";
                            }
                            return wVar;
                        }
                        string = "No space in Phone internal storage!";
                        string2 = "Application needs internal storage for working properly.\nPlease free several megabytes from internal storage.";
                    }
                    String str = string;
                    String str2 = string2;
                    abstractC4266xB = ((J) lVar.d).b();
                    utilityInitializer$checkHardwareResources$2 = new UtilityInitializer$checkHardwareResources$2(context2, "Error", str, str2, null);
                    utilityInitializer$checkHardwareResources$1.L$0 = null;
                    utilityInitializer$checkHardwareResources$1.L$1 = null;
                    utilityInitializer$checkHardwareResources$1.L$2 = null;
                    utilityInitializer$checkHardwareResources$1.L$3 = null;
                    utilityInitializer$checkHardwareResources$1.Z$0 = z;
                    utilityInitializer$checkHardwareResources$1.J$0 = j;
                    utilityInitializer$checkHardwareResources$1.J$1 = jLongValue2;
                    utilityInitializer$checkHardwareResources$1.label = 4;
                    if (AbstractC4256m.W(abstractC4266xB, utilityInitializer$checkHardwareResources$2, utilityInitializer$checkHardwareResources$1) != coroutineSingletonsO) {
                        return wVar;
                    }
                }
                return coroutineSingletonsO;
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objD);
                return wVar;
            }
            j = utilityInitializer$checkHardwareResources$1.J$0;
            z2 = utilityInitializer$checkHardwareResources$1.Z$0;
            context3 = (Context) utilityInitializer$checkHardwareResources$1.L$0;
            kotlin.b.b(objD);
        }
        Context context4 = context3;
        z = z2;
        jLongValue2 = ((Number) objD).longValue();
        context2 = context4;
        if (!z) {
            string = context2.getString(R.string.no_sd_card_available);
            string2 = context2.getString(R.string.gen_sdcard_not_available_msg);
        } else {
            if (j < 1) {
                if (jLongValue2 < 1) {
                    string = "No space in SD card !";
                    string2 = "Application needs SD card for working properly.\nPlease free several megabytes from SD card.";
                }
                return wVar;
            }
            string = "No space in Phone internal storage!";
            string2 = "Application needs internal storage for working properly.\nPlease free several megabytes from internal storage.";
        }
        String str3 = string;
        String str4 = string2;
        abstractC4266xB = ((J) lVar.d).b();
        utilityInitializer$checkHardwareResources$2 = new UtilityInitializer$checkHardwareResources$2(context2, "Error", str3, str4, null);
        utilityInitializer$checkHardwareResources$1.L$0 = null;
        utilityInitializer$checkHardwareResources$1.L$1 = null;
        utilityInitializer$checkHardwareResources$1.L$2 = null;
        utilityInitializer$checkHardwareResources$1.L$3 = null;
        utilityInitializer$checkHardwareResources$1.Z$0 = z;
        utilityInitializer$checkHardwareResources$1.J$0 = j;
        utilityInitializer$checkHardwareResources$1.J$1 = jLongValue2;
        utilityInitializer$checkHardwareResources$1.label = 4;
        if (AbstractC4256m.W(abstractC4266xB, utilityInitializer$checkHardwareResources$2, utilityInitializer$checkHardwareResources$1) != coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return wVar;
        boolean zBooleanValue = ((Boolean) objD).booleanValue();
        utilityInitializer$checkHardwareResources$1.L$0 = applicationContext;
        utilityInitializer$checkHardwareResources$1.Z$0 = zBooleanValue;
        utilityInitializer$checkHardwareResources$1.label = 2;
        Object objB = aVar.b(utilityInitializer$checkHardwareResources$1);
        if (objB != coroutineSingletonsO) {
            Context context5 = applicationContext;
            z = zBooleanValue;
            objD = objB;
            context = context5;
            jLongValue = ((Number) objD).longValue();
            if (z) {
                utilityInitializer$checkHardwareResources$1.L$0 = context;
                utilityInitializer$checkHardwareResources$1.Z$0 = z;
                utilityInitializer$checkHardwareResources$1.J$0 = jLongValue;
                utilityInitializer$checkHardwareResources$1.label = 3;
                objD = aVar.a(utilityInitializer$checkHardwareResources$1);
                if (objD != coroutineSingletonsO) {
                    z2 = z;
                    context3 = context;
                    j = jLongValue;
                    Context context6 = context3;
                    z = z2;
                    jLongValue2 = ((Number) objD).longValue();
                    context2 = context6;
                    if (!z) {
                        string = context2.getString(R.string.no_sd_card_available);
                        string2 = context2.getString(R.string.gen_sdcard_not_available_msg);
                    } else {
                        if (j < 1) {
                            if (jLongValue2 < 1) {
                                string = "No space in SD card !";
                                string2 = "Application needs SD card for working properly.\nPlease free several megabytes from SD card.";
                            }
                            return wVar;
                        }
                        string = "No space in Phone internal storage!";
                        string2 = "Application needs internal storage for working properly.\nPlease free several megabytes from internal storage.";
                    }
                    String str5 = string;
                    String str6 = string2;
                    abstractC4266xB = ((J) lVar.d).b();
                    utilityInitializer$checkHardwareResources$2 = new UtilityInitializer$checkHardwareResources$2(context2, "Error", str5, str6, null);
                    utilityInitializer$checkHardwareResources$1.L$0 = null;
                    utilityInitializer$checkHardwareResources$1.L$1 = null;
                    utilityInitializer$checkHardwareResources$1.L$2 = null;
                    utilityInitializer$checkHardwareResources$1.L$3 = null;
                    utilityInitializer$checkHardwareResources$1.Z$0 = z;
                    utilityInitializer$checkHardwareResources$1.J$0 = j;
                    utilityInitializer$checkHardwareResources$1.J$1 = jLongValue2;
                    utilityInitializer$checkHardwareResources$1.label = 4;
                    if (AbstractC4256m.W(abstractC4266xB, utilityInitializer$checkHardwareResources$2, utilityInitializer$checkHardwareResources$1) != coroutineSingletonsO) {
                        return wVar;
                    }
                }
            } else {
                jLongValue2 = 0;
                context2 = context;
                j = jLongValue;
                if (!z) {
                    string = context2.getString(R.string.no_sd_card_available);
                    string2 = context2.getString(R.string.gen_sdcard_not_available_msg);
                } else {
                    if (j < 1) {
                        if (jLongValue2 < 1) {
                            string = "No space in SD card !";
                            string2 = "Application needs SD card for working properly.\nPlease free several megabytes from SD card.";
                        }
                        return wVar;
                    }
                    string = "No space in Phone internal storage!";
                    string2 = "Application needs internal storage for working properly.\nPlease free several megabytes from internal storage.";
                }
                String str7 = string;
                String str8 = string2;
                abstractC4266xB = ((J) lVar.d).b();
                utilityInitializer$checkHardwareResources$2 = new UtilityInitializer$checkHardwareResources$2(context2, "Error", str7, str8, null);
                utilityInitializer$checkHardwareResources$1.L$0 = null;
                utilityInitializer$checkHardwareResources$1.L$1 = null;
                utilityInitializer$checkHardwareResources$1.L$2 = null;
                utilityInitializer$checkHardwareResources$1.L$3 = null;
                utilityInitializer$checkHardwareResources$1.Z$0 = z;
                utilityInitializer$checkHardwareResources$1.J$0 = j;
                utilityInitializer$checkHardwareResources$1.J$1 = jLongValue2;
                utilityInitializer$checkHardwareResources$1.label = 4;
                if (AbstractC4256m.W(abstractC4266xB, utilityInitializer$checkHardwareResources$2, utilityInitializer$checkHardwareResources$1) != coroutineSingletonsO) {
                    return wVar;
                }
            }
        }
        return coroutineSingletonsO;
    }

    @Override // myobfuscated.NL.a
    public final void a(MainActivity mainActivity) {
        new com.picsart.pds.c((com.picsart.pds.d) this.c).invoke();
        AbstractC4256m.G(g0.g(mainActivity), J.b, null, new UtilityInitializer$hardwareResourcesCheck$1(this, null), 2);
        AbstractC4256m.G(g0.g(mainActivity), J.d, null, new UtilityInitializer$signatureCheck$1(this, null), 2);
    }
}
