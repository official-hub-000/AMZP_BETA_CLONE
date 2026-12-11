package com.picsart.studio.sociallibs.util;

import android.content.Context;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.opjectexportanalytics.api.Destination;
import com.picsart.opjectexportanalytics.api.ObjectSize;
import com.picsart.opjectexportanalytics.api.ObjectType;
import com.picsart.studio.ShareItem;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.source.ResourceSourceContainer;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Triple;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.e;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
public abstract class d {
    public static final AtomicReference a = new AtomicReference(null);

    /* JADX WARN: Code duplicated, block: B:33:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b8  */
    public static final void a(myobfuscated.NO.b bVar, ShareItem shareItem, Destination destination, boolean z, String str) {
        ObjectType objectType;
        boolean z2;
        boolean z3;
        j.j(shareItem, "item");
        j.j(destination, "destination");
        String str2 = shareItem.G;
        if (str2 == null) {
            str2 = shareItem.Z;
        }
        e eVar = new e();
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.q("item_id", shareItem.w);
        jVar.o(Boolean.FALSE, "is_multiselect");
        if (destination == Destination.INSTAGRAM) {
            jVar.o(Boolean.valueOf(shareItem.K), "is_watermark");
        }
        eVar.o(jVar);
        String str3 = shareItem.l;
        boolean zIsEmpty = TextUtils.isEmpty(str3);
        boolean z4 = !zIsEmpty;
        ResourceSourceContainer resourceSourceContainer = shareItem.d;
        long j = shareItem.u;
        bVar.h = j > 0 ? String.valueOf(j) : null;
        if (shareItem.i0) {
            objectType = ObjectType.REPLAY;
        } else {
            ShareItem.ExportDataType exportDataType = shareItem.S;
            if (exportDataType == ShareItem.ExportDataType.GIF) {
                objectType = ObjectType.GIF;
            } else if (exportDataType == ShareItem.ExportDataType.VIDEO) {
                objectType = ObjectType.VIDEO;
            } else {
                objectType = shareItem.e ? ObjectType.STICKER : ObjectType.PHOTO;
            }
        }
        bVar.i(objectType);
        String strH = shareItem.h();
        j.i(strH, "getFileFormat(...)");
        bVar.i = strH;
        bVar.j = shareItem.f0();
        bVar.k = shareItem.P;
        bVar.f = destination;
        bVar.l = !shareItem.J;
        bVar.m = z4;
        if (zIsEmpty) {
            z2 = false;
        } else {
            if (myobfuscated.p890fD.e.a(str3 == null ? "" : str3)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        bVar.n = z2;
        if (!zIsEmpty) {
            if (str3 == null) {
                str3 = "";
            }
            z3 = myobfuscated.p890fD.e.b(str3);
        }
        bVar.o = z3;
        bVar.p = z;
        bVar.b = str;
        bVar.a = shareItem.D;
        bVar.e = shareItem.f0;
        bVar.d = shareItem.O;
        bVar.c = str2;
        bVar.h(ObjectSize.ORIGINAL);
        bVar.t = resourceSourceContainer != null ? resourceSourceContainer.fteIds() : null;
        bVar.u = resourceSourceContainer != null ? resourceSourceContainer.premiumIds() : null;
        bVar.s = Integer.valueOf(shareItem.M());
        bVar.x = eVar;
    }

    public static final String b() {
        return (String) a.get();
    }

    public static final void c(Fragment fragment, FragmentActivity fragmentActivity, ShareItem shareItem, String str, String str2) {
        j.j(shareItem, "item");
        A aO0 = fragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new SocialUtils$launchTrackUploadEvent$1(fragmentActivity, shareItem, str, str2, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0135  */
    /* JADX WARN: Code duplicated, block: B:45:0x0139  */
    /* JADX WARN: Code duplicated, block: B:48:0x0141  */
    /* JADX WARN: Code duplicated, block: B:51:0x0157  */
    /* JADX WARN: Code duplicated, block: B:53:0x0168  */
    /* JADX WARN: Code duplicated, block: B:55:0x016c  */
    /* JADX WARN: Code duplicated, block: B:57:0x0199  */
    /* JADX WARN: Code duplicated, block: B:59:0x019f  */
    /* JADX WARN: Code duplicated, block: B:61:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:65:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(Context context, ShareItem shareItem, String str, String str2, ContinuationImpl continuationImpl) throws Throwable {
        SocialUtils$trackUploadEvent$1 socialUtils$trackUploadEvent$1;
        EditingData editingDataI;
        int iIntValue;
        int iIntValue2;
        ShareItem.ExportDataType exportDataType;
        myobfuscated.KV.d dVar;
        ShareItem.ExportDataType exportDataType2;
        if (continuationImpl instanceof SocialUtils$trackUploadEvent$1) {
            socialUtils$trackUploadEvent$1 = (SocialUtils$trackUploadEvent$1) continuationImpl;
            int i = socialUtils$trackUploadEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                socialUtils$trackUploadEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                socialUtils$trackUploadEvent$1 = new SocialUtils$trackUploadEvent$1(continuationImpl);
            }
        } else {
            socialUtils$trackUploadEvent$1 = new SocialUtils$trackUploadEvent$1(continuationImpl);
        }
        Object objW = socialUtils$trackUploadEvent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = socialUtils$trackUploadEvent$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objW);
            if (context != null) {
                if ("drawing".equals(shareItem.C) && (exportDataType = shareItem.S) != ShareItem.ExportDataType.IMAGE) {
                    String str3 = exportDataType == ShareItem.ExportDataType.VIDEO ? "mpg" : "gif";
                    myobfuscated.OV.b bVarC = myobfuscated.OV.b.c(context);
                    myobfuscated.KV.b bVar = new myobfuscated.KV.b("draw_export_video");
                    bVar.b(str3, EventParam.TYPE.getValue());
                    bVar.b(str, EventParam.DESTINATION.getValue());
                    bVarC.f(bVar);
                    return wVar;
                }
                String str4 = shareItem.x;
                if (shareItem.S != ShareItem.ExportDataType.IMAGE || str4 == null || str4.length() == 0) {
                    editingDataI = EditingData.i("unknown");
                    iIntValue = shareItem.s;
                    iIntValue2 = shareItem.r;
                } else {
                    myobfuscated.p1275kl0.e eVar = K.a;
                    myobfuscated.p1275kl0.d dVar2 = myobfuscated.p1275kl0.d.c;
                    SocialUtils$trackUploadEvent$bounds$1 socialUtils$trackUploadEvent$bounds$1 = new SocialUtils$trackUploadEvent$bounds$1(str4, null);
                    socialUtils$trackUploadEvent$1.L$0 = context;
                    socialUtils$trackUploadEvent$1.L$1 = shareItem;
                    socialUtils$trackUploadEvent$1.L$2 = str;
                    socialUtils$trackUploadEvent$1.L$3 = str2;
                    socialUtils$trackUploadEvent$1.L$4 = null;
                    socialUtils$trackUploadEvent$1.I$0 = 0;
                    socialUtils$trackUploadEvent$1.I$1 = 0;
                    socialUtils$trackUploadEvent$1.label = 1;
                    objW = AbstractC4256m.W(dVar2, socialUtils$trackUploadEvent$bounds$1, socialUtils$trackUploadEvent$1);
                    if (objW == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                dVar = new myobfuscated.KV.d();
                dVar.b = shareItem.u;
                dVar.a = editingDataI;
                dVar.o = !shareItem.J;
                dVar.r = iIntValue2;
                dVar.q = iIntValue;
                dVar.e = str;
                dVar.f = shareItem.h();
                dVar.g = str2;
                dVar.m = shareItem.f0();
                dVar.u = shareItem.E;
                dVar.t = shareItem.Z;
                dVar.k = shareItem.O;
                dVar.i = shareItem.D;
                exportDataType2 = shareItem.S;
                if (exportDataType2 == null && exportDataType2 != ShareItem.ExportDataType.IMAGE) {
                    j.i(exportDataType2.name().toLowerCase(Locale.ROOT), "toLowerCase(...)");
                } else if (shareItem.e) {
                    boolean z = shareItem.i0;
                }
                dVar.A = shareItem.S == ShareItem.ExportDataType.VIDEO;
                dVar.s = shareItem.e;
                dVar.x = shareItem.i0;
                myobfuscated.JA.j.C().getClass();
                if (dVar.s) {
                    myobfuscated.OV.b bVarC2 = myobfuscated.OV.b.c(context);
                    myobfuscated.JA.j.b.getClass();
                    bVarC2.f(myobfuscated.JA.j.x(dVar));
                    return wVar;
                }
                if (dVar.A) {
                    myobfuscated.OV.b bVarC3 = myobfuscated.OV.b.c(context);
                    myobfuscated.JA.j jVar = myobfuscated.JA.j.b;
                    String str5 = dVar.t;
                    String str6 = dVar.e;
                    jVar.getClass();
                    C3963a c3963a = new C3963a("video_upload");
                    c3963a.b(str5, EventParam.SHARE_SID.getValue());
                    c3963a.b(str6, EventParam.DESTINATION.getValue());
                    bVarC3.f(c3963a);
                    if (dVar.x) {
                        SourceParam.REPLAY_PHOTO.getValue();
                        return wVar;
                    }
                    SourceParam.VIDEO.getValue();
                    return wVar;
                }
                myobfuscated.OV.b bVarC4 = myobfuscated.OV.b.c(context);
                myobfuscated.JA.j.b.getClass();
                bVarC4.f(myobfuscated.JA.j.u(dVar));
                if (SourceParam.PICSART.getName().equals(dVar.e)) {
                    myobfuscated.OV.b bVarC5 = myobfuscated.OV.b.c(context);
                    myobfuscated.JA.j.b.getClass();
                    bVarC5.f(myobfuscated.JA.j.v(dVar));
                    if (dVar.m) {
                        myobfuscated.OV.b bVarC6 = myobfuscated.OV.b.c(context);
                        myobfuscated.JA.j jVar2 = myobfuscated.JA.j.b;
                        String str7 = dVar.g;
                        jVar2.getClass();
                        bVarC6.f(myobfuscated.JA.j.w(str7, dVar));
                    }
                }
            }
            return wVar;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        str2 = (String) socialUtils$trackUploadEvent$1.L$3;
        str = (String) socialUtils$trackUploadEvent$1.L$2;
        shareItem = (ShareItem) socialUtils$trackUploadEvent$1.L$1;
        context = (Context) socialUtils$trackUploadEvent$1.L$0;
        kotlin.b.b(objW);
        Triple triple = (Triple) objW;
        Object first = triple.getFirst();
        j.i(first, "<get-first>(...)");
        editingDataI = (EditingData) first;
        iIntValue = ((Number) triple.getSecond()).intValue();
        iIntValue2 = ((Number) triple.getThird()).intValue();
        dVar = new myobfuscated.KV.d();
        dVar.b = shareItem.u;
        dVar.a = editingDataI;
        dVar.o = !shareItem.J;
        dVar.r = iIntValue2;
        dVar.q = iIntValue;
        dVar.e = str;
        dVar.f = shareItem.h();
        dVar.g = str2;
        dVar.m = shareItem.f0();
        dVar.u = shareItem.E;
        dVar.t = shareItem.Z;
        dVar.k = shareItem.O;
        dVar.i = shareItem.D;
        exportDataType2 = shareItem.S;
        if (exportDataType2 == null) {
            if (shareItem.e) {
                boolean z2 = shareItem.i0;
            }
        } else if (shareItem.e) {
            boolean z3 = shareItem.i0;
        }
        dVar.A = shareItem.S == ShareItem.ExportDataType.VIDEO;
        dVar.s = shareItem.e;
        dVar.x = shareItem.i0;
        myobfuscated.JA.j.C().getClass();
        if (dVar.s) {
            myobfuscated.OV.b bVarC7 = myobfuscated.OV.b.c(context);
            myobfuscated.JA.j.b.getClass();
            bVarC7.f(myobfuscated.JA.j.x(dVar));
            return wVar;
        }
        if (dVar.A) {
            myobfuscated.OV.b bVarC8 = myobfuscated.OV.b.c(context);
            myobfuscated.JA.j jVar3 = myobfuscated.JA.j.b;
            String str8 = dVar.t;
            String str9 = dVar.e;
            jVar3.getClass();
            C3963a c3963a2 = new C3963a("video_upload");
            c3963a2.b(str8, EventParam.SHARE_SID.getValue());
            c3963a2.b(str9, EventParam.DESTINATION.getValue());
            bVarC8.f(c3963a2);
            if (dVar.x) {
                SourceParam.REPLAY_PHOTO.getValue();
                return wVar;
            }
            SourceParam.VIDEO.getValue();
            return wVar;
        }
        myobfuscated.OV.b bVarC9 = myobfuscated.OV.b.c(context);
        myobfuscated.JA.j.b.getClass();
        bVarC9.f(myobfuscated.JA.j.u(dVar));
        if (SourceParam.PICSART.getName().equals(dVar.e)) {
            myobfuscated.OV.b bVarC10 = myobfuscated.OV.b.c(context);
            myobfuscated.JA.j.b.getClass();
            bVarC10.f(myobfuscated.JA.j.v(dVar));
            if (dVar.m) {
                myobfuscated.OV.b bVarC11 = myobfuscated.OV.b.c(context);
                myobfuscated.JA.j jVar4 = myobfuscated.JA.j.b;
                String str10 = dVar.g;
                jVar4.getClass();
                bVarC11.f(myobfuscated.JA.j.w(str10, dVar));
            }
        }
        return wVar;
    }
}
