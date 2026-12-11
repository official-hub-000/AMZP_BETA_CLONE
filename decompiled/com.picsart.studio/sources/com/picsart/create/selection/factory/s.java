package com.picsart.create.selection.factory;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import com.picsart.studio.apiv3.model.AiPluggableConfig;
import com.picsart.studio.apiv3.model.Settings;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import java.io.File;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.G;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.f0;

/* JADX INFO: loaded from: classes6.dex */
public final class s extends o implements myobfuscated.p1277km0.a {
    public static final /* synthetic */ int H = 0;
    public InterfaceC4248e0 A;
    public final LinkedHashMap B;
    public HashMap C;
    public G D;
    public f0 E;
    public String F;
    public boolean G;
    public final ItemType u;
    public final String v;
    public String w;
    public final Object x;
    public final myobfuscated.Ck0.g y;
    public volatile String z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(Context context) {
        super(context);
        myobfuscated.Rk0.j.j(context, "context");
        this.u = ItemType.MAGIC_EFFECT;
        this.v = myobfuscated.S6.a.l(context.getFilesDir().getAbsolutePath(), "/magic.jpg");
        this.w = myobfuscated.S6.a.k("toString(...)");
        final myobfuscated.p1779rm0.b bVarN = myobfuscated.p1729r40.j.N("ai_upload_service_qualifier");
        final myobfuscated.Qk0.a aVar = null;
        this.x = kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new myobfuscated.Qk0.a() { // from class: com.picsart.create.selection.factory.MagicEffectLoader$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.nA.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1456nA.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(aVar, myobfuscated.Rk0.m.a(myobfuscated.p1456nA.a.class), aVar3);
            }
        });
        this.y = kotlin.a.b(new myobfuscated.B20.m(context, 13));
        this.B = new LinkedHashMap();
        this.C = new HashMap();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object A(s sVar, ContinuationImpl continuationImpl) {
        MagicEffectLoader$requestUploadImage$1 magicEffectLoader$requestUploadImage$1;
        sVar.getClass();
        if (continuationImpl instanceof MagicEffectLoader$requestUploadImage$1) {
            magicEffectLoader$requestUploadImage$1 = (MagicEffectLoader$requestUploadImage$1) continuationImpl;
            int i = magicEffectLoader$requestUploadImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                magicEffectLoader$requestUploadImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                magicEffectLoader$requestUploadImage$1 = new MagicEffectLoader$requestUploadImage$1(sVar, continuationImpl);
            }
        } else {
            magicEffectLoader$requestUploadImage$1 = new MagicEffectLoader$requestUploadImage$1(sVar, continuationImpl);
        }
        Object objA = magicEffectLoader$requestUploadImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = magicEffectLoader$requestUploadImage$1.label;
        String str = null;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "do upload request " + sVar.w);
                myobfuscated.MV.h hVar = new myobfuscated.MV.h();
                hVar.a = sVar.v;
                hVar.d = sVar.w;
                hVar.b = "files";
                hVar.f = "v2";
                hVar.h = "editing-temp";
                hVar.g = AiXTouchPoint.AI_EFFECTS.getValue();
                myobfuscated.p1456nA.a aVar = (myobfuscated.p1456nA.a) sVar.x.getValue();
                magicEffectLoader$requestUploadImage$1.L$0 = null;
                magicEffectLoader$requestUploadImage$1.label = 1;
                objA = aVar.a(hVar, magicEffectLoader$requestUploadImage$1);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
            }
            myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
            if (cVar instanceof myobfuscated.MM.b) {
                String str2 = ((myobfuscated.p1379mA.b) ((myobfuscated.MM.b) cVar).a).a;
                if (!myobfuscated.p581al0.q.Y0(str2)) {
                    str = str2;
                }
            } else if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            sVar.G = false;
            new File(sVar.v).delete();
            if (str == null) {
                myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "failed to upload image");
                throw new IllegalStateException("failed to upload image");
            }
            myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "image successfully uploaded");
            sVar.z = str;
            return str;
        } catch (Throwable th) {
            sVar.G = false;
            new File(sVar.v).delete();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00c6 A[Catch: all -> 0x00e1, TRY_LEAVE, TryCatch #0 {all -> 0x00e1, blocks: (B:43:0x00c2, B:45:0x00c6, B:53:0x00e5, B:54:0x00ec, B:30:0x007d, B:32:0x0081, B:37:0x008b, B:39:0x00a2, B:58:0x00f2, B:59:0x00f9), top: B:64:0x007d }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00de  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e5 A[Catch: all -> 0x00e1, TRY_ENTER, TryCatch #0 {all -> 0x00e1, blocks: (B:43:0x00c2, B:45:0x00c6, B:53:0x00e5, B:54:0x00ec, B:30:0x007d, B:32:0x0081, B:37:0x008b, B:39:0x00a2, B:58:0x00f2, B:59:0x00f9), top: B:64:0x007d }] */
    /* JADX WARN: Code duplicated, block: B:62:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:69:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    /* JADX WARN: Instruction removed from duplicated block: B:45:0x00c6, please report this as an issue */
    public static final Object z(s sVar, String str, String str2, ContinuationImpl continuationImpl) throws Throwable {
        MagicEffectLoader$requestOnlineMagic$1 magicEffectLoader$requestOnlineMagic$1;
        InterfaceC4248e0 interfaceC4248e0;
        Throwable th;
        InterfaceC4248e0 interfaceC4248e1;
        Object obj;
        String str3;
        String str4;
        sVar.getClass();
        if (continuationImpl instanceof MagicEffectLoader$requestOnlineMagic$1) {
            magicEffectLoader$requestOnlineMagic$1 = (MagicEffectLoader$requestOnlineMagic$1) continuationImpl;
            int i = magicEffectLoader$requestOnlineMagic$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                magicEffectLoader$requestOnlineMagic$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                magicEffectLoader$requestOnlineMagic$1 = new MagicEffectLoader$requestOnlineMagic$1(sVar, continuationImpl);
            }
        } else {
            magicEffectLoader$requestOnlineMagic$1 = new MagicEffectLoader$requestOnlineMagic$1(sVar, continuationImpl);
        }
        MagicEffectLoader$requestOnlineMagic$1 magicEffectLoader$requestOnlineMagic$2 = magicEffectLoader$requestOnlineMagic$1;
        Object obj2 = magicEffectLoader$requestOnlineMagic$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = magicEffectLoader$requestOnlineMagic$2.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC4248e1 = (InterfaceC4248e0) magicEffectLoader$requestOnlineMagic$2.L$2;
            String str5 = (String) magicEffectLoader$requestOnlineMagic$2.L$0;
            try {
                kotlin.b.b(obj2);
                interfaceC4248e0 = interfaceC4248e1;
                str3 = str5;
                obj = obj2;
                str4 = (String) obj;
                if (str4 != null) {
                    throw new IllegalStateException("failed to apply magic effect");
                }
                myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "success " + str3);
                sVar.B.put(str3, str4);
                if (sVar.A == interfaceC4248e0) {
                    sVar.A = null;
                }
                return str4;
            } catch (Throwable th2) {
                th = th2;
                if (sVar.A == interfaceC4248e1) {
                    throw th;
                }
                sVar.A = null;
                throw th;
            }
        }
        kotlin.b.b(obj2);
        String str6 = (String) sVar.B.get(str);
        if (str6 != null) {
            return str6;
        }
        interfaceC4248e0 = (InterfaceC4248e0) magicEffectLoader$requestOnlineMagic$2.getContext().get(C4246d0.a);
        InterfaceC4248e0 interfaceC4248e2 = sVar.A;
        if (interfaceC4248e2 != null) {
            if (interfaceC4248e2 == interfaceC4248e0) {
                interfaceC4248e2 = null;
            }
            if (interfaceC4248e2 != null) {
                interfaceC4248e2.b(null);
            }
        }
        sVar.A = interfaceC4248e0;
        try {
            String str7 = sVar.z;
            if (str7 != null) {
                if (myobfuscated.p581al0.q.Y0(str7)) {
                    str7 = null;
                }
                if (str7 != null) {
                    myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "do magic request " + str);
                    try {
                        com.picsart.create.selection.service.a aVar = (com.picsart.create.selection.service.a) sVar.y.getValue();
                        AiPluggableConfig magicEffectPluggableConfig = Settings.getMagicEffectPluggableConfig();
                        myobfuscated.Rk0.j.i(magicEffectPluggableConfig, "getMagicEffectPluggableConfig(...)");
                        magicEffectLoader$requestOnlineMagic$2.L$0 = str;
                        magicEffectLoader$requestOnlineMagic$2.L$1 = null;
                        magicEffectLoader$requestOnlineMagic$2.L$2 = interfaceC4248e0;
                        magicEffectLoader$requestOnlineMagic$2.L$3 = null;
                        magicEffectLoader$requestOnlineMagic$2.label = 1;
                        Object objA = aVar.a(str7, str, str2, magicEffectPluggableConfig, magicEffectLoader$requestOnlineMagic$2);
                        if (objA == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        obj = objA;
                        str3 = str;
                        str4 = (String) obj;
                        if (str4 != null) {
                            throw new IllegalStateException("failed to apply magic effect");
                        }
                        myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "success " + str3);
                        sVar.B.put(str3, str4);
                        if (sVar.A == interfaceC4248e0) {
                            sVar.A = null;
                        }
                        return str4;
                    } catch (Throwable th3) {
                        th = th3;
                        interfaceC4248e1 = interfaceC4248e0;
                        if (sVar.A == interfaceC4248e1) {
                            throw th;
                        }
                        sVar.A = null;
                        throw th;
                    }
                }
            }
            throw new IllegalStateException("failed to upload image");
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public final void B(Bitmap bitmap) {
        this.G = true;
        f0 f0Var = this.E;
        if (f0Var != null) {
            f0Var.b(null);
        }
        f0 f0Var2 = new f0((InterfaceC4248e0) this.e.b.get(C4246d0.a));
        this.E = f0Var2;
        this.D = AbstractC4256m.h(this.e, f0Var2, null, new MagicEffectLoader$saveTmpImage$1(this, bitmap, f0Var2, null), 2);
    }

    public final void C(HashMap map) {
        this.C = map;
    }

    @Override // com.picsart.create.selection.factory.o
    public final myobfuscated.p211Ju.b d(EffectItem effectItem, ItemProvider itemProvider, String str) {
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
        return new r(this, effectItem, itemProvider, str);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1122id.b.z();
    }

    @Override // com.picsart.create.selection.factory.o
    public final ItemType i() {
        return this.u;
    }

    @Override // com.picsart.create.selection.factory.o
    public final void o(EffectItem effectItem) {
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
        if (effectItem.getIcon() != null) {
            p(effectItem);
        }
    }
}
