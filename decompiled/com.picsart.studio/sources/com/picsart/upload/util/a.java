package com.picsart.upload.util;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Api;
import com.picsart.opjectexportanalytics.api.Destination;
import com.picsart.opjectexportanalytics.api.ObjectSize;
import com.picsart.opjectexportanalytics.api.ObjectType;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.source.ResourceSourceContainer;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.t;
import myobfuscated.KV.c;
import myobfuscated.NO.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1328lb0.d;
import myobfuscated.p1328lb0.f;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p581al0.q;
import myobfuscated.p890fD.e;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a {
    public static final void a(b bVar, f fVar, String str, boolean z, long j) {
        ObjectType objectType;
        j.j(fVar, "uploadItem");
        String str2 = fVar.l;
        ResourceSourceContainer resourceSourceContainer = fVar.b;
        j.j(str, "format");
        bVar.h = String.valueOf(fVar.G);
        bVar.b = fVar.c;
        d dVar = fVar.A;
        String str3 = dVar.t;
        bVar.a = dVar.a;
        String str4 = dVar.l;
        if (str4 == null) {
            str4 = str3;
        }
        bVar.c = str4;
        bVar.e = str3;
        bVar.d = fVar.u;
        bVar.i = str;
        bVar.j = myobfuscated.p890fD.a.E(resourceSourceContainer != null ? Boolean.valueOf(resourceSourceContainer.isRemix()) : null);
        bVar.k = dVar.m;
        bVar.l = !fVar.h;
        bVar.r = j;
        bVar.m = !(str2 == null || str2.length() == 0);
        bVar.n = e.a(str2 == null ? "" : str2);
        if (str2 == null) {
            str2 = "";
        }
        bVar.o = e.b(str2);
        bVar.p = dVar.w;
        bVar.s = Integer.valueOf(dVar.u);
        bVar.h(z ? ObjectSize.COMPRESSED : ObjectSize.ORIGINAL);
        bVar.t = resourceSourceContainer != null ? resourceSourceContainer.fteIds() : null;
        bVar.u = resourceSourceContainer != null ? resourceSourceContainer.premiumIds() : null;
        bVar.d(fVar.t ? Destination.LOCAL : Destination.PICSART);
        if (fVar.r) {
            objectType = ObjectType.REPLAY;
        } else if (fVar.g) {
            objectType = ObjectType.GIF;
        } else if (fVar.n()) {
            objectType = ObjectType.STICKER;
        } else {
            objectType = dVar.s ? ObjectType.VIDEO : ObjectType.PHOTO;
        }
        bVar.i(objectType);
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.q("item_id", dVar.d);
        jVar.o(Boolean.valueOf(dVar.x), "is_multiselect");
        eVar.o(jVar);
        bVar.x = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(f fVar, long j, String str, myobfuscated.p1232kD.b bVar, ContinuationImpl continuationImpl) {
        UploadAnalyticUtilsKt$createUploadParams$1 uploadAnalyticUtilsKt$createUploadParams$1;
        myobfuscated.KV.d dVar;
        Object obj;
        myobfuscated.KV.d dVar2;
        myobfuscated.KV.d dVar3;
        boolean z;
        long j2;
        boolean z2;
        if (continuationImpl instanceof UploadAnalyticUtilsKt$createUploadParams$1) {
            uploadAnalyticUtilsKt$createUploadParams$1 = (UploadAnalyticUtilsKt$createUploadParams$1) continuationImpl;
            int i = uploadAnalyticUtilsKt$createUploadParams$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadAnalyticUtilsKt$createUploadParams$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadAnalyticUtilsKt$createUploadParams$1 = new UploadAnalyticUtilsKt$createUploadParams$1(continuationImpl);
            }
        } else {
            uploadAnalyticUtilsKt$createUploadParams$1 = new UploadAnalyticUtilsKt$createUploadParams$1(continuationImpl);
        }
        Object obj2 = uploadAnalyticUtilsKt$createUploadParams$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = uploadAnalyticUtilsKt$createUploadParams$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            dVar = new myobfuscated.KV.d();
            boolean zN = fVar.n();
            d dVar4 = fVar.A;
            dVar.s = zN;
            dVar.b = fVar.G;
            dVar.e = SourceParam.PICSART.getValue();
            dVar.k = fVar.u;
            dVar.g = fVar.c;
            dVar.i = dVar4.a;
            dVar.u = dVar4.c;
            dVar.o = !fVar.h;
            ResourceSourceContainer resourceSourceContainer = fVar.b;
            dVar.m = myobfuscated.p890fD.a.E(resourceSourceContainer != null ? Boolean.valueOf(resourceSourceContainer.isRemix()) : null);
            dVar.f = str;
            dVar.w = dVar4.k;
            uploadAnalyticUtilsKt$createUploadParams$1.L$0 = fVar;
            uploadAnalyticUtilsKt$createUploadParams$1.L$1 = null;
            uploadAnalyticUtilsKt$createUploadParams$1.L$2 = null;
            uploadAnalyticUtilsKt$createUploadParams$1.L$3 = dVar;
            uploadAnalyticUtilsKt$createUploadParams$1.L$4 = dVar;
            uploadAnalyticUtilsKt$createUploadParams$1.L$5 = dVar;
            uploadAnalyticUtilsKt$createUploadParams$1.J$0 = j;
            uploadAnalyticUtilsKt$createUploadParams$1.Z$0 = false;
            uploadAnalyticUtilsKt$createUploadParams$1.Z$1 = false;
            uploadAnalyticUtilsKt$createUploadParams$1.I$0 = 0;
            uploadAnalyticUtilsKt$createUploadParams$1.label = 1;
            Object objD = com.picsart.coroutine.a.d(new UploadAnalyticUtilsKt$editingDataFromFile$2(fVar, bVar, null), uploadAnalyticUtilsKt$createUploadParams$1);
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
            obj = objD;
            dVar2 = dVar;
            dVar3 = dVar2;
            z = false;
            j2 = j;
            z2 = false;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            boolean z3 = uploadAnalyticUtilsKt$createUploadParams$1.Z$1;
            boolean z4 = uploadAnalyticUtilsKt$createUploadParams$1.Z$0;
            j2 = uploadAnalyticUtilsKt$createUploadParams$1.J$0;
            myobfuscated.KV.d dVar5 = (myobfuscated.KV.d) uploadAnalyticUtilsKt$createUploadParams$1.L$5;
            dVar2 = (myobfuscated.KV.d) uploadAnalyticUtilsKt$createUploadParams$1.L$4;
            dVar3 = (myobfuscated.KV.d) uploadAnalyticUtilsKt$createUploadParams$1.L$3;
            f fVar2 = (f) uploadAnalyticUtilsKt$createUploadParams$1.L$0;
            kotlin.b.b(obj2);
            z2 = z3;
            fVar = fVar2;
            obj = obj2;
            dVar = dVar5;
            z = z4;
        }
        dVar.a = (EditingData) obj;
        String str2 = fVar.l;
        d dVar6 = fVar.A;
        dVar2.c = str2;
        JSONArray jSONArray = new JSONArray();
        String str3 = fVar.k;
        if (str3 != null) {
            Iterator it = q.t1(str3, new String[]{", "}, 0, 6).iterator();
            while (it.hasNext()) {
                jSONArray.put((String) it.next());
            }
        }
        dVar2.d = jSONArray;
        dVar2.r = fVar.w;
        dVar2.q = fVar.x;
        dVar2.p = j2 > 2147483647L ? Api.BaseClientBuilder.API_PRIORITY_OTHER : (int) j2;
        dVar2.v = true;
        dVar2.h = dVar6.b;
        dVar2.n = dVar6.m;
        dVar2.j = dVar6.f;
        dVar2.t = dVar6.l;
        int i3 = myobfuscated.p1692qb0.a.a[fVar.B.ordinal()];
        if (i3 != 1 && i3 != 2) {
            throw new NoWhenBranchMatchedException();
        }
        dVar2.l = z ? "compressed" : "original";
        dVar2.y = z2;
        return dVar3;
    }

    public static final void c(f fVar, myobfuscated.KV.d dVar) {
        String value;
        String str;
        if (dVar.m) {
            EditingData editingData = dVar.a;
            if ((editingData == null || (str = editingData.b) == null) ? false : t.A0(new String[]{SourceParam.MY_NETWORK.getValue(), SourceParam.BROWSER.getValue(), SourceParam.HASHTAG_POPULAR.getValue(), SourceParam.HASHTAG_RECENT.getValue(), SourceParam.REMIX_GALLERY.getValue(), SourceParam.STICKER_VIEW.getValue()}, str)) {
                value = SourceParam.FEEDS.getValue();
            } else {
                String str2 = fVar.q;
                value = !(str2 == null || str2.length() == 0) ? SourceParam.PICSART_SHARE_SCREEN_FOR_CONTESTS.getValue() : fVar.c;
            }
            myobfuscated.OV.b bVarB = myobfuscated.OV.b.b();
            myobfuscated.JA.j.C().getClass();
            bVarB.f(myobfuscated.JA.j.w(value, dVar));
            return;
        }
        if (dVar.n) {
            myobfuscated.OV.b bVarB2 = myobfuscated.OV.b.b();
            myobfuscated.JA.j jVarC = myobfuscated.JA.j.C();
            boolean z = fVar.h;
            jVarC.getClass();
            C3963a c3963a = new C3963a("fte_orig_upload");
            c3963a.b(Boolean.valueOf(z), EventParam.IS_PUBLIC.getValue());
            bVarB2.f(c3963a);
        }
    }

    public static final void d(f fVar, myobfuscated.KV.d dVar) {
        if (fVar.n()) {
            myobfuscated.OV.b bVarB = myobfuscated.OV.b.b();
            myobfuscated.JA.j.C().getClass();
            bVarB.f(myobfuscated.JA.j.x(dVar));
        } else {
            if (j.e(SourceParam.SOURCE_EDITOR.getValue(), fVar.A.j)) {
                return;
            }
            myobfuscated.OV.b bVarB2 = myobfuscated.OV.b.b();
            myobfuscated.JA.j.C().getClass();
            bVarB2.f(myobfuscated.JA.j.v(dVar));
        }
    }

    public static final void e(f fVar) {
        if (fVar.A.n) {
            myobfuscated.p2339zb0.d dVar = myobfuscated.p2339zb0.d.a;
            if (((com.picsart.user.userstate.a) dVar.a()).c()) {
                myobfuscated.OV.b bVarB = myobfuscated.OV.b.b();
                long jB = ((com.picsart.user.userstate.a) dVar.a()).b();
                long j = fVar.G;
                c cVar = new c("sticker_applied_image");
                cVar.b(Long.valueOf(jB), EventParam.USER_ID.getValue());
                cVar.b(Long.valueOf(j), EventParam.PHOTO_ID.getValue());
                bVarB.f(cVar);
            }
        }
    }

    public static final void f(f fVar, myobfuscated.KV.d dVar) {
        j.j(fVar, "uploadItem");
        j.j(dVar, "params");
        if (j.e(SourceParam.SOURCE_EDITOR.getValue(), fVar.A.j) || fVar.n()) {
            return;
        }
        myobfuscated.OV.b bVarB = myobfuscated.OV.b.b();
        myobfuscated.JA.j.C().getClass();
        bVarB.f(myobfuscated.JA.j.u(dVar));
    }
}
