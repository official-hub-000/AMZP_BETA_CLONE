package com.alightcreative.app.motion.activities;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.text.Html;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.LinearLayoutCompat;
import com.alightcreative.motion.R;
import com.google.android.gms.tasks.OnCanceledListener;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.Task;
import com.safedk.android.utils.Logger;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import org.json.JSONObject;
import p078s.C1165;
import p078s.C1166;
import p078s.C1167;
import p078s.C1169;
import p078s.C1172;
import p078s.C1173;
import p078s.C1174;
import p078s.C1175;
import p078s.C1177;
import p078s.C1178;
import p078s.C1181;
import p078s.C1183;
import p078s.C1184;
import p078s.C1185;
import p078s.C1186;
import p078s.C1187;
import p078s.C1188;
import p078s.C1189;
import p078s.C1190;
import p078s.C1191;
import p078s.C1192;
import p078s.C1193;
import p078s.C1194;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0007\u0018\u0000 %2\u00020\u0001:\u0001&B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0006\u0010\u0003J\u0019\u0010\t\u001a\u00020\u00042\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0014¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u000b\u0010\u0003R\u0016\u0010\u000f\u001a\u00020\f8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b\r\u0010\u000eR\"\u0010\u0017\u001a\u00020\u00108\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0016R\"\u0010\u001f\u001a\u00020\u00188\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR\u0016\u0010\"\u001a\u00020 8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b!\u0010\u0019R\u0016\u0010$\u001a\u00020 8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b#\u0010\u0019¨\u0006'"}, d2 = {"Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;", "Landroidx/appcompat/app/AppCompatActivity;", "<init>", "()V", "", "How", "K", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "onBackPressed", "LSJ0/afx;", "r", "LSJ0/afx;", "binding", "LkgE/fuX;", "o", "LkgE/fuX;", "mYa", "()LkgE/fuX;", "setIapManager", "(LkgE/fuX;)V", "iapManager", "LQmE/iF;", "Z", "LQmE/iF;", "qm", "()LQmE/iF;", "setEventLogger", "(LQmE/iF;)V", "eventLogger", "", "S", "isLoading", "g", "deleteInProgressing", "E2", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class AgreeDeleteAccountActivity extends HJh {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int f48113e = 8;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    private boolean isLoading;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    public QmE.iF eventLogger;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    private boolean deleteInProgressing;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    public kgE.fuX iapManager;

    /* JADX INFO: renamed from: r, reason: collision with root package name and from kotlin metadata */
    private SJ0.afx binding;

    public AgreeDeleteAccountActivity() {
        if (C1188.m2258() >= 0) {
            System.out.println(Float.parseFloat(C1184.m2238("tAC9MFaPzqsP")));
        }
    }

    private static final void ER(AgreeDeleteAccountActivity agreeDeleteAccountActivity, Task it) {
        Object obj;
        Intrinsics.checkNotNullParameter(it, "it");
        agreeDeleteAccountActivity.isLoading = false;
        mCM.l3D l3d = (mCM.l3D) it.getResult();
        SJ0.afx afxVar = null;
        Map mapNr = (l3d == null || (obj = l3d.f74484n) == null) ? null : Ge.j.nr(obj);
        if (mapNr != null) {
            szu szuVar = new szu(new JSONObject(mapNr));
            if (Intrinsics.areEqual(szuVar.rl(), "success")) {
                SJ0.afx afxVar2 = agreeDeleteAccountActivity.binding;
                if (afxVar2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    afxVar2 = null;
                }
                afxVar2.qie.setVisibility(szuVar.n() > 0 ? 0 : 8);
                Resources resources = agreeDeleteAccountActivity.getResources();
                int iN = szuVar.n();
                Object[] objArr = new Object[1];
                objArr[C1169.f15 ^ 358] = Integer.valueOf(szuVar.n());
                String quantityString = resources.getQuantityString((-2131886449) ^ C1186.f32, iN, objArr);
                Intrinsics.checkNotNullExpressionValue(quantityString, "getQuantityString(...)");
                String strReplace$default = StringsKt.replace$default(StringsKt.replace$default(quantityString, "[", "<", false, 4, (Object) null), "]", ">", false, 4, (Object) null);
                SJ0.afx afxVar3 = agreeDeleteAccountActivity.binding;
                if (afxVar3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    afxVar3 = null;
                }
                afxVar3.az.setText(Html.fromHtml(strReplace$default, 0));
            }
        }
        kSg(agreeDeleteAccountActivity);
        SJ0.afx afxVar4 = agreeDeleteAccountActivity.binding;
        if (afxVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            afxVar = afxVar4;
        }
        afxVar.xMQ.setVisibility(8);
        if (C1190.m2265() <= 0) {
            System.out.println(Double.valueOf(C1186.m2245("T9f3aLVa8x8xrEczuT")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit EWS(AgreeDeleteAccountActivity agreeDeleteAccountActivity, com.alightcreative.widget.fuX it) {
        Intrinsics.checkNotNullParameter(it, "it");
        safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(agreeDeleteAccountActivity, new Intent("android.intent.action.VIEW", Uri.parse("https://alightcreative.com/privacy/")));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void GD(final AgreeDeleteAccountActivity agreeDeleteAccountActivity, View view) {
        if (agreeDeleteAccountActivity.isLoading) {
            return;
        }
        SJ0.afx afxVar = agreeDeleteAccountActivity.binding;
        SJ0.afx afxVar2 = null;
        if (afxVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar = null;
        }
        AppCompatImageView appCompatImageView = afxVar.HI;
        SJ0.afx afxVar3 = agreeDeleteAccountActivity.binding;
        if (afxVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar3 = null;
        }
        for (Object obj : CollectionsKt.listOf((Object[]) new ImageView[]{appCompatImageView, afxVar3.gh})) {
            Intrinsics.checkNotNullExpressionValue(obj, "next(...)");
            ((ImageView) obj).setActivated(true);
        }
        SJ0.afx afxVar4 = agreeDeleteAccountActivity.binding;
        if (afxVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar4 = null;
        }
        afxVar4.xMQ.setBackgroundColor(agreeDeleteAccountActivity.getColor((C1193.m2281("۠۠ۡ") ^ 2131101177) ^ C1193.m2281("ۣۣۡ")));
        SJ0.afx afxVar5 = agreeDeleteAccountActivity.binding;
        if (afxVar5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            afxVar2 = afxVar5;
        }
        afxVar2.xMQ.setVisibility(0);
        agreeDeleteAccountActivity.deleteInProgressing = true;
        com.google.firebase.functions.n.mUb.t().ck("deleteAccount").n().addOnCompleteListener(new OnCompleteListener() { // from class: com.alightcreative.app.motion.activities.m
            @Override // com.google.android.gms.tasks.OnCompleteListener
            public final void onComplete(Task task) {
                AgreeDeleteAccountActivity.Po6(this.f49108n, task);
            }
        });
        if (C1173.m2186() <= 0) {
            System.out.println(Float.parseFloat(C1169.m2164("gF9udhN5eTUg1fbXxtg7ecm50D69")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void HV(AgreeDeleteAccountActivity agreeDeleteAccountActivity, View view) {
        view.setActivated(!view.isActivated());
        agreeDeleteAccountActivity.K();
    }

    private final void How() {
        this.isLoading = true;
        SJ0.afx afxVar = this.binding;
        SJ0.afx afxVar2 = null;
        if (afxVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar = null;
        }
        afxVar.xMQ.setVisibility(0);
        SJ0.afx afxVar3 = this.binding;
        if (afxVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar3 = null;
        }
        LinearLayoutCompat linearLayoutCompat = afxVar3.qie;
        int i2 = C1192.f38 ^ 944;
        linearLayoutCompat.setVisibility(i2);
        SJ0.afx afxVar4 = this.binding;
        if (afxVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar4 = null;
        }
        afxVar4.ty.setVisibility(i2);
        SJ0.afx afxVar5 = this.binding;
        if (afxVar5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar5 = null;
        }
        afxVar5.f13194t.setVisibility(i2);
        SJ0.afx afxVar6 = this.binding;
        if (afxVar6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            afxVar2 = afxVar6;
        }
        afxVar2.f13192O.setVisibility(i2);
        com.google.firebase.functions.n.mUb.t().ck("getUploadedPackagesCount").n().addOnCompleteListener(new OnCompleteListener() { // from class: com.alightcreative.app.motion.activities.Md
            @Override // com.google.android.gms.tasks.OnCompleteListener
            public final void onComplete(Task task) {
                AgreeDeleteAccountActivity.n1(this.f48441n, task);
            }
        }).addOnCanceledListener(new OnCanceledListener() { // from class: com.alightcreative.app.motion.activities.Zs
            @Override // com.google.android.gms.tasks.OnCanceledListener
            public final void onCanceled() {
                AgreeDeleteAccountActivity.lLA(this.f48639n);
            }
        }).addOnFailureListener(new OnFailureListener() { // from class: com.alightcreative.app.motion.activities.P
            @Override // com.google.android.gms.tasks.OnFailureListener
            public final void onFailure(Exception exc) {
                AgreeDeleteAccountActivity.pJg(this.f48497n, exc);
            }
        });
        if (C1187.m2253() <= 0) {
            System.out.println(Long.parseLong(C1166.m2151("b0i8wTJWYleagoTl")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0063  */
    private final void K() {
        boolean z2;
        SJ0.afx afxVar = this.binding;
        SJ0.afx afxVar2 = null;
        if (afxVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar = null;
        }
        AppCompatButton appCompatButton = afxVar.nr;
        SJ0.afx afxVar3 = this.binding;
        if (afxVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar3 = null;
        }
        LinearLayoutCompat willBeDeleteProjectHolder = afxVar3.qie;
        Intrinsics.checkNotNullExpressionValue(willBeDeleteProjectHolder, "willBeDeleteProjectHolder");
        boolean z3 = willBeDeleteProjectHolder.getVisibility() == 0;
        SJ0.afx afxVar4 = this.binding;
        if (afxVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar4 = null;
        }
        if (!(z3 ^ afxVar4.gh.isActivated())) {
            SJ0.afx afxVar5 = this.binding;
            if (afxVar5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                afxVar5 = null;
            }
            LinearLayoutCompat willNotCancelHolder = afxVar5.ty;
            Intrinsics.checkNotNullExpressionValue(willNotCancelHolder, "willNotCancelHolder");
            boolean z4 = willNotCancelHolder.getVisibility() == 0;
            SJ0.afx afxVar6 = this.binding;
            if (afxVar6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                afxVar2 = afxVar6;
            }
            z2 = afxVar2.HI.isActivated() ^ z4 ? false : true;
        }
        appCompatButton.setEnabled(z2);
        if (C1172.m2181() >= 0) {
            System.out.println(Float.parseFloat(C1190.m2267("AC7pDQoS")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Org(AgreeDeleteAccountActivity agreeDeleteAccountActivity, View view) {
        view.setActivated(!view.isActivated());
        agreeDeleteAccountActivity.K();
        if (C1167.m2156() <= 0) {
            System.out.println(Long.decode(C1183.m2229("QtleoRz5QRd07ixt")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Po6(final AgreeDeleteAccountActivity agreeDeleteAccountActivity, Task it) {
        Intrinsics.checkNotNullParameter(it, "it");
        SJ0.afx afxVar = agreeDeleteAccountActivity.binding;
        if (afxVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar = null;
        }
        afxVar.xMQ.setVisibility(C1174.f20 ^ (-187));
        agreeDeleteAccountActivity.deleteInProgressing = false;
        Map mapNr = Ge.j.nr(((mCM.l3D) it.getResult()).f74484n);
        Object obj = mapNr.get("status");
        boolean zAreEqual = Intrinsics.areEqual(obj != null ? obj.toString() : null, "success");
        int i2 = (-2132017557) ^ C1186.f32;
        if (zAreEqual) {
            agreeDeleteAccountActivity.qm().n(QmE.j.C2151n.f12315n);
            PJ9.DAz.T(agreeDeleteAccountActivity.qm());
            new com.alightcreative.widget.fuX.j(agreeDeleteAccountActivity).Uo(R.string.effect_cube_name ^ C1172.f18).t((-2132018072) ^ C1177.f23).O(R.string.sxhqp0hnvpvwbyfr ^ C1169.f15, new Function1() { // from class: com.alightcreative.app.motion.activities.iF
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return AgreeDeleteAccountActivity.EWS(this.f49056n, (com.alightcreative.widget.fuX) obj2);
                }
            }).J2(i2, new Function1() { // from class: com.alightcreative.app.motion.activities.yg
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return AgreeDeleteAccountActivity.hRu(this.f49531n, (com.alightcreative.widget.fuX) obj2);
                }
            }).n().nHg();
            if (C1184.m2234() >= 0) {
                System.out.println(Integer.parseInt(C1177.m2206("F0yCtZTyFmzheaNNmhEyCzNNe4")));
                return;
            }
            return;
        }
        Object obj2 = mapNr.get("errorMessage");
        String string = obj2 != null ? obj2.toString() : null;
        agreeDeleteAccountActivity.qm().n(new QmE.j.w6(new Exception(string)));
        com.alightcreative.widget.fuX.j jVarUo = new com.alightcreative.widget.fuX.j(agreeDeleteAccountActivity).Uo(R.string.effect_param_add ^ C1191.f37);
        if (string == null) {
            string = agreeDeleteAccountActivity.getString(C1193.m2281("ۡۧ") ^ 2132073936);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        }
        jVarUo.nr(string).J2(i2, new Function1() { // from class: com.alightcreative.app.motion.activities.Lu
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj3) {
                return AgreeDeleteAccountActivity.UhV(this.f48408n, (com.alightcreative.widget.fuX) obj3);
            }
        }).n().nHg();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UhV(AgreeDeleteAccountActivity agreeDeleteAccountActivity, com.alightcreative.widget.fuX dialog) {
        Intrinsics.checkNotNullParameter(dialog, "dialog");
        dialog.o();
        agreeDeleteAccountActivity.setResult(0);
        agreeDeleteAccountActivity.finish();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit hRu(AgreeDeleteAccountActivity agreeDeleteAccountActivity, com.alightcreative.widget.fuX dialog) {
        Intrinsics.checkNotNullParameter(dialog, "dialog");
        dialog.o();
        agreeDeleteAccountActivity.setResult(C1181.f27 ^ 391);
        agreeDeleteAccountActivity.finish();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void i(AgreeDeleteAccountActivity agreeDeleteAccountActivity, View view) {
        if (!agreeDeleteAccountActivity.isLoading) {
            agreeDeleteAccountActivity.finish();
        } else if (C1181.m2221() >= 0) {
            System.out.println(Double.parseDouble(C1175.m2197("HMrdgvyGv5bby")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0056  */
    /* JADX WARN: Code duplicated, block: B:21:0x005a  */
    /* JADX WARN: Code duplicated, block: B:22:0x005e  */
    private static final void kSg(AgreeDeleteAccountActivity agreeDeleteAccountActivity) {
        SJ0.afx afxVar;
        SJ0.afx afxVar2 = agreeDeleteAccountActivity.binding;
        SJ0.afx afxVar3 = null;
        if (afxVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar2 = null;
        }
        afxVar2.f13192O.setVisibility(0);
        SJ0.afx afxVar4 = agreeDeleteAccountActivity.binding;
        if (afxVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar4 = null;
        }
        LinearLayoutCompat linearLayoutCompat = afxVar4.ty;
        agreeDeleteAccountActivity.mYa().Uo().contains(kgE.K.RemoveWatermark);
        linearLayoutCompat.setVisibility(0);
        SJ0.afx afxVar5 = agreeDeleteAccountActivity.binding;
        if (afxVar5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar5 = null;
        }
        LinearLayoutCompat willNotCancelHolder = afxVar5.ty;
        Intrinsics.checkNotNullExpressionValue(willNotCancelHolder, "willNotCancelHolder");
        if (willNotCancelHolder.getVisibility() != 0) {
            SJ0.afx afxVar6 = agreeDeleteAccountActivity.binding;
            if (afxVar6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                afxVar6 = null;
            }
            LinearLayoutCompat willBeDeleteProjectHolder = afxVar6.qie;
            Intrinsics.checkNotNullExpressionValue(willBeDeleteProjectHolder, "willBeDeleteProjectHolder");
            if (willBeDeleteProjectHolder.getVisibility() == 0) {
                afxVar = agreeDeleteAccountActivity.binding;
                if (afxVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    afxVar3 = afxVar;
                }
                afxVar3.f13194t.setVisibility(0);
            }
        } else {
            afxVar = agreeDeleteAccountActivity.binding;
            if (afxVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                afxVar3 = afxVar;
            }
            afxVar3.f13194t.setVisibility(0);
        }
        agreeDeleteAccountActivity.K();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lLA(AgreeDeleteAccountActivity agreeDeleteAccountActivity) {
        agreeDeleteAccountActivity.isLoading = false;
        kSg(agreeDeleteAccountActivity);
        SJ0.afx afxVar = agreeDeleteAccountActivity.binding;
        if (afxVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar = null;
        }
        afxVar.xMQ.setVisibility(C1166.f12 ^ (-292));
        if (C1185.m2242() >= 0) {
            System.out.println(C1178.m2210("tWNgoHs3hZRN0xwRCkSiFLWgk"));
        }
    }

    public static /* synthetic */ void n1(AgreeDeleteAccountActivity agreeDeleteAccountActivity, Task task) {
        ER(agreeDeleteAccountActivity, task);
        if (C1190.m2265() <= 0) {
            System.out.println(Float.decode(C1194.m2286("UH3QhAbeL2hYeHWFtyyRa")));
        }
    }

    public static /* synthetic */ void pJg(AgreeDeleteAccountActivity agreeDeleteAccountActivity, Exception exc) {
        tUK(agreeDeleteAccountActivity, exc);
        if (C1187.m2253() <= 0) {
            System.out.println(Float.decode(C1177.m2206("gQe3GF5nNh9zA")));
        }
    }

    public static void safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Context context, Intent intent) {
        Logger.d("SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V");
        if (intent == null) {
            return;
        }
        context.startActivity(intent);
    }

    private static final void tUK(AgreeDeleteAccountActivity agreeDeleteAccountActivity, Exception it) {
        Intrinsics.checkNotNullParameter(it, "it");
        agreeDeleteAccountActivity.isLoading = false;
        kSg(agreeDeleteAccountActivity);
        SJ0.afx afxVar = agreeDeleteAccountActivity.binding;
        if (afxVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar = null;
        }
        afxVar.xMQ.setVisibility(C1165.f11 ^ 352);
    }

    public final kgE.fuX mYa() {
        kgE.fuX fux = this.iapManager;
        if (fux != null) {
            return fux;
        }
        Intrinsics.throwUninitializedPropertyAccessException("iapManager");
        return null;
    }

    @Override // androidx.p015activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        if (this.isLoading || this.deleteInProgressing) {
            return;
        }
        super.onBackPressed();
        if (C1189.m2263() >= 0) {
            System.out.println(C1194.m2286("lDzBvXwwu8Sa"));
        }
    }

    @Override // com.alightcreative.app.motion.activities.HJh, androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        SJ0.afx afxVarT = SJ0.afx.t(getLayoutInflater());
        this.binding = afxVarT;
        SJ0.afx afxVar = null;
        if (afxVarT == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVarT = null;
        }
        setContentView(afxVarT.getRoot());
        How();
        SJ0.afx afxVar2 = this.binding;
        if (afxVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar2 = null;
        }
        afxVar2.f13192O.setMovementMethod(LinkMovementMethod.getInstance());
        String string = getString((C1193.m2281("ۡۥۧ") ^ 2132022142) ^ C1193.m2281("ۥۡ۠"));
        String string2 = getString((C1193.m2281("ۣۡۦ") ^ 2132020572) ^ C1193.m2281("ۤۨۥ"));
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        String str = string + StringsKt.replace$default(StringsKt.replace$default(string2, "[", "<", false, 4, (Object) null), "]", ">", false, 4, (Object) null);
        SJ0.afx afxVar3 = this.binding;
        if (afxVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar3 = null;
        }
        afxVar3.f13192O.setText(Html.fromHtml(str, 0));
        SJ0.afx afxVar4 = this.binding;
        if (afxVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar4 = null;
        }
        afxVar4.gh.setOnClickListener(new View.OnClickListener() { // from class: com.alightcreative.app.motion.activities.vd
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AgreeDeleteAccountActivity.Org(this.f49483n, view);
            }
        });
        SJ0.afx afxVar5 = this.binding;
        if (afxVar5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar5 = null;
        }
        afxVar5.HI.setOnClickListener(new View.OnClickListener() { // from class: com.alightcreative.app.motion.activities.h
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AgreeDeleteAccountActivity.HV(this.f49041n, view);
            }
        });
        SJ0.afx afxVar6 = this.binding;
        if (afxVar6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar6 = null;
        }
        afxVar6.nr.setOnClickListener(new View.OnClickListener() { // from class: com.alightcreative.app.motion.activities.K
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AgreeDeleteAccountActivity.GD(this.f48377n, view);
            }
        });
        SJ0.afx afxVar7 = this.binding;
        if (afxVar7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            afxVar7 = null;
        }
        afxVar7.rl.setOnClickListener(new View.OnClickListener() { // from class: com.alightcreative.app.motion.activities.psW
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AgreeDeleteAccountActivity.i(this.f49376n, view);
            }
        });
        SJ0.afx afxVar8 = this.binding;
        if (afxVar8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            afxVar = afxVar8;
        }
        afxVar.nr.setEnabled(false);
        if (C1194.m2287() <= 0) {
            System.out.println(Long.decode(C1166.m2151("kdL6ASS9QC0psG5MGTt5")));
        }
    }

    public final QmE.iF qm() {
        QmE.iF iFVar = this.eventLogger;
        if (iFVar != null) {
            return iFVar;
        }
        Intrinsics.throwUninitializedPropertyAccessException("eventLogger");
        return null;
    }
}
