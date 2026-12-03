package gIX;

import QmE.iF;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import androidx.appcompat.app.AlertDialog;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.p015activity.ComponentActivity;
import androidx.p017lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneKt;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import com.alightcreative.app.motion.scene.SceneType;
import com.alightcreative.app.motion.scene.serializer.SceneSerializerKt;
import com.alightcreative.motion.R;
import com.alightcreative.widget.RecyclerViewEx;
import com.applovin.sdk.AppLovinErrorCodes;
import com.google.firebase.auth.FirebaseAuth;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1164;
import p078s.C1165;
import p078s.C1166;
import p078s.C1167;
import p078s.C1168;
import p078s.C1169;
import p078s.C1170;
import p078s.C1176;
import p078s.C1177;
import p078s.C1178;
import p078s.C1179;
import p078s.C1182;
import p078s.C1183;
import p078s.C1184;
import p078s.C1186;
import p078s.C1187;
import p078s.C1189;
import p078s.C1191;
import p078s.C1192;
import p078s.C1193;
import p078s.C1194;
import p078s.C1195;
import p078s.C1196;
import p078s.C1762;
import yc.xq;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Dsr {

    static final class j extends SuspendLambda implements Function2 {
        final boolean E2;
        final List J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final String f71005O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final List f71006S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final List f71007Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final boolean f71008e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final SceneThumbnailMaker f71009g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f71010n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final kgE.fuX f71011o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final iF f71012r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final ComponentActivity f71013t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(ComponentActivity componentActivity, String str, List list, iF iFVar, kgE.fuX fux, List list2, List list3, SceneThumbnailMaker sceneThumbnailMaker, boolean z2, boolean z3, Continuation continuation) {
            super(C1187.f33 ^ 957, continuation);
            this.f71013t = componentActivity;
            this.f71005O = str;
            this.J2 = list;
            this.f71012r = iFVar;
            this.f71011o = fux;
            this.f71007Z = list2;
            this.f71006S = list3;
            this.f71009g = sceneThumbnailMaker;
            this.E2 = z2;
            this.f71008e = z3;
            if (C1196.m2295() >= 0) {
                System.out.println(Integer.decode(C1169.m2164("MXkX7mjMJ0zEMC")));
            }
        }

        public static /* synthetic */ void O(DialogInterface dialogInterface, int i2) {
            qie(dialogInterface, i2);
            if (C1168.m2160() <= 0) {
                System.out.println(Long.valueOf(C1166.m2151("ub1jACKGpcrg0yCq4Q")));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void gh(ComponentActivity componentActivity, String str, String str2, View view) {
            new AlertDialog.Builder(componentActivity).setTitle(str).KN(str2).setNegativeButton((-2132017514) ^ C1183.f29, new DialogInterface.OnClickListener() { // from class: gIX.fuX
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    Dsr.j.O(dialogInterface, i2);
                }
            }).create().show();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void mUb(DialogInterface dialogInterface, int i2) {
            dialogInterface.dismiss();
            if (C1196.m2295() >= 0) {
                System.out.println(C1170.m2169("APtXJVLRwsMsMJZh5Q4Q2l7p1m5"));
            }
        }

        private static final void qie(DialogInterface dialogInterface, int i2) {
            dialogInterface.dismiss();
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new j(this.f71013t, this.f71005O, this.J2, this.f71012r, this.f71011o, this.f71007Z, this.f71006S, this.f71009g, this.E2, this.f71008e, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object objMUb;
            String quantityString;
            int iM2281;
            final String string;
            String string2;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f71010n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                ComponentActivity componentActivity = this.f71013t;
                String str = this.f71005O;
                List list = this.J2;
                iF iFVar = this.f71012r;
                kgE.fuX fux = this.f71011o;
                List list2 = this.f71007Z;
                List list3 = this.f71006S;
                SceneThumbnailMaker sceneThumbnailMaker = this.f71009g;
                this.f71010n = 1;
                objMUb = QJ.mUb(componentActivity, str, list, iFVar, fux, list2, list3, sceneThumbnailMaker, this);
                if (objMUb == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                objMUb = obj;
            }
            List list4 = this.J2;
            final ComponentActivity componentActivity2 = this.f71013t;
            boolean z2 = this.E2;
            boolean z3 = this.f71008e;
            iF iFVar2 = this.f71012r;
            List list5 = this.f71006S;
            C c2 = (C) objMUb;
            if (c2 == null) {
                if (C1762.needsSignOut) {
                    C1762.needsSignOut = false;
                    FirebaseAuth.getInstance().C();
                }
                return Unit.INSTANCE;
            }
            String title = ((ProjectInfo.n) CollectionsKt.first(list4)).getTitle();
            if (list4.size() > 1) {
                Resources resources = componentActivity2.getResources();
                int size = list4.size();
                Object[] objArr = new Object[1];
                objArr[C1166.f12 ^ AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED] = Boxing.boxInt(list4.size() - 1);
                quantityString = resources.getQuantityString(2131886909 ^ C1167.f13, size - 1, objArr);
            } else {
                quantityString = null;
            }
            Bitmap bitmapCk = nKK.ck(c2.t(), null, C1196.f42 ^ 932, null);
            String strT = c2.t();
            aC aCVarN = c2.n();
            Bitmap bitmapMUb = nKK.mUb(componentActivity2, strT, aCVarN != null ? aCVarN.n() : null);
            String str2 = quantityString;
            Bitmap bitmapGh = nKK.gh(componentActivity2, title, ((C1177.f23 ^ (-407)) & 32) != 0 ? null : str2, rv6.w6.C0944w6.KN, bitmapCk, ((C1168.f14 ^ 890) & 32) != 0 ? null : null);
            Bitmap bitmapGh2 = nKK.gh(componentActivity2, title, ((C1177.f23 ^ (-407)) & 32) != 0 ? null : str2, rv6.w6.n.KN, bitmapCk, ((C1168.f14 ^ 890) & 32) != 0 ? null : null);
            rv6.w6.Ml ml = rv6.w6.Ml.KN;
            aC aCVarN2 = c2.n();
            String str3 = quantityString;
            Bitmap bitmapGh3 = nKK.gh(componentActivity2, title, quantityString, ml, bitmapCk, aCVarN2 != null ? aCVarN2.n() : null);
            Z z4 = new Z(c2.t(), bitmapMUb, DAz.LINK, title);
            String strT2 = c2.t();
            DAz dAz = DAz.QRCODE;
            new Z(strT2, bitmapGh, dAz, title + str3);
            Z z5 = new Z(c2.t(), bitmapGh2, dAz, title + str3);
            new Z(c2.t(), bitmapGh3, dAz, title + str3);
            Z[] zArr = new Z[2];
            zArr[C1194.f40 ^ (-747)] = z4;
            zArr[C1191.f37 ^ 677] = z5;
            ArrayList arrayListArrayListOf = CollectionsKt.arrayListOf(zArr);
            AlertDialog.Builder builderZ = new AlertDialog.Builder(componentActivity2).o(2132020728 ^ C1176.f22).Z(R.layout.abe11xxb9c9hd0zt ^ C1169.f15);
            if (z2) {
                iM2281 = R.string.b490dh173u50yjn3;
            } else {
                iM2281 = z3 ? R.string.ka75trwitcrmh2a8 : (C1193.m2281("ۦ۠ۧ") ^ 2132043011) ^ C1193.m2281("ۡۦۦ");
            }
            AlertDialog alertDialogCreate = builderZ.KN(componentActivity2.getString(iM2281)).setNegativeButton(R.string.effect_contourlines_name ^ C1192.f38, new DialogInterface.OnClickListener() { // from class: gIX.Wre
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i3) {
                    Dsr.j.mUb(dialogInterface, i3);
                }
            }).create();
            Window window = alertDialogCreate.getWindow();
            if (window != null) {
                int i3 = C1165.f11 ^ (-361);
                window.setLayout(i3, i3);
            }
            alertDialogCreate.show();
            ConstraintLayout constraintLayout = (ConstraintLayout) alertDialogCreate.findViewById(C1193.m2281("ۤ۠۟") ^ 2131803366);
            TextView textView = (TextView) alertDialogCreate.findViewById(C1193.m2281("ۦۧۦ") ^ 2131806019);
            if (constraintLayout != null) {
                constraintLayout.setVisibility(c2.rl() ? 0 : 8);
            }
            if (c2.rl()) {
                boolean zNr = c2.nr();
                int i5 = 2132020650 ^ C1164.f10;
                if (zNr) {
                    string = componentActivity2.getResources().getString(i5);
                } else {
                    string = componentActivity2.getResources().getString(i5) + " (" + componentActivity2.getResources().getString((C1193.m2281("ۤ۟ۥ") ^ R.string.b337d1jf00sd2h3a) ^ C1193.m2281("ۣۨۧ")) + ")";
                }
                Intrinsics.checkNotNull(string);
                if (textView != null) {
                    textView.setText(string);
                }
                Resources resources2 = componentActivity2.getResources();
                Object[] objArr2 = new Object[1];
                objArr2[C1186.f32 ^ (-375)] = com.alightcreative.app.motion.activities.lej.t(c2.O(), false, 1, null);
                String string3 = resources2.getString(C1193.m2281("ۢۤۨ") ^ 2131672650, objArr2);
                if (c2.nr()) {
                    string2 = componentActivity2.getResources().getString(C1193.m2281("ۥ۟ۧ") ^ 2131669283) + "\n" + componentActivity2.getResources().getString((C1193.m2281("ۣۧ") ^ 2131628695) ^ C1193.m2281("ۦۣۧ"));
                } else {
                    string2 = componentActivity2.getResources().getString((C1193.m2281("ۣ۠ۧ") ^ 2132045366) ^ C1193.m2281("ۨۧۡ"));
                    Intrinsics.checkNotNull(string2);
                }
                final String str4 = string3 + "\n\n" + string2;
                if (constraintLayout != null) {
                    constraintLayout.setOnClickListener(new View.OnClickListener() { // from class: gIX.CN3
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            Dsr.j.gh(componentActivity2, string, str4, view);
                        }
                    });
                }
            }
            RecyclerViewEx recyclerViewEx = (RecyclerViewEx) alertDialogCreate.findViewById((C1193.m2281("ۡۤۡ") ^ 2131388609) ^ C1193.m2281("ۦۢۦ"));
            if (recyclerViewEx != null) {
                recyclerViewEx.setLayoutManager(new LinearLayoutManager(componentActivity2, 0, false));
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list4, C1184.f30 ^ (-188)));
                Iterator it = list4.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ProjectInfo.n) it.next()).getId());
                }
                recyclerViewEx.setAdapter(new M(arrayListArrayListOf, componentActivity2, iFVar2, arrayList, list5));
                recyclerViewEx.addItemDecoration(new xq(0, componentActivity2.getResources().getDimensionPixelOffset((-2131166595) ^ C1179.f25), 0, 0));
            }
            if (C1762.needsSignOut) {
                C1762.needsSignOut = false;
                FirebaseAuth.getInstance().C();
            }
            return Unit.INSTANCE;
        }
    }

    public static final void J2(final ComponentActivity componentActivity, List selectedPresets, final iF eventLogger, final kgE.fuX iapManager, final List snapshots) {
        Intrinsics.checkNotNullParameter(componentActivity, "<this>");
        Intrinsics.checkNotNullParameter(selectedPresets, "selectedPresets");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        Intrinsics.checkNotNullParameter(snapshots, "snapshots");
        int i2 = C1189.f35 ^ (-167);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(selectedPresets, i2));
        Iterator it = selectedPresets.iterator();
        while (it.hasNext()) {
            arrayList.add(SceneSerializerKt.unserializeScene$default(FilesKt.readText$default(HI0.afx.o(componentActivity, ((p039e.j) it.next()).t()), null, 1, null), false, false, false, 14, null));
        }
        final List mutableList = CollectionsKt.toMutableList((Collection) arrayList);
        final ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(mutableList, i2));
        int i3 = 0;
        for (Object obj : mutableList) {
            int i5 = C1164.f10;
            if (i3 < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            arrayList2.add(SceneKt.getProjectInfo((Scene) obj, HI0.afx.o(componentActivity, ((p039e.j) selectedPresets.get(i3)).t())));
            i3 += i5 ^ 281;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(componentActivity, (-2132083910) ^ C1183.f29);
        Resources resources = componentActivity.getResources();
        int size = mutableList.size();
        Object[] objArr = new Object[1];
        objArr[C1177.f23 ^ (-403)] = Integer.valueOf(mutableList.size());
        builder.setTitle(resources.getQuantityString(2131886404 ^ C1165.f11, size, objArr)).Uo(R.string.tirlfgxgt3ilpyjy ^ C1167.f13).setNegativeButton((-2132017850) ^ C1195.f41, new DialogInterface.OnClickListener() { // from class: gIX.j
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i7) {
                Dsr.Uo(dialogInterface, i7);
            }
        }).setPositiveButton((-2132019445) ^ C1178.f24, new DialogInterface.OnClickListener() { // from class: gIX.n
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i7) {
                Dsr.KN(componentActivity, arrayList2, eventLogger, iapManager, mutableList, snapshots, dialogInterface, i7);
            }
        }).create().show();
        if (C1177.m2205() >= 0) {
            System.out.println(C1193.m2282("1Gkl1Y6I4"));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void KN(ComponentActivity componentActivity, List list, iF iFVar, kgE.fuX fux, List list2, List list3, DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
        mUb(componentActivity, list, iFVar, fux, list2, list3, null, false, 96, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Uo(DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit az(ComponentActivity componentActivity, List list, iF iFVar, kgE.fuX fux, List list2, List list3, SceneThumbnailMaker sceneThumbnailMaker, boolean z2) {
        xMQ(componentActivity, list, iFVar, fux, list2, list3, sceneThumbnailMaker, z2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void gh(iF iFVar, boolean z2, DialogInterface dialogInterface, int i2) {
        iFVar.n(new QmE.j.Z5b(z2 ? rWZ.Pl.PRESET_EXPORT : rWZ.Pl.EXPORT));
        iFVar.n(new QmE.j.fuX("share_projectpkg_logincancel", null, 2, null));
        dialogInterface.dismiss();
        if (C1167.m2156() <= 0) {
            System.out.println(Double.decode(C1168.m2159("WNW1Eczm5XE64i4MJ")));
        }
    }

    public static /* synthetic */ void mUb(ComponentActivity componentActivity, List list, iF iFVar, kgE.fuX fux, List list2, List list3, SceneThumbnailMaker sceneThumbnailMaker, boolean z2, int i2, Object obj) {
        xMQ(componentActivity, list, iFVar, fux, list2, list3, (i2 & (C1182.f28 ^ (-121))) != 0 ? null : sceneThumbnailMaker, (i2 & (C1166.f12 ^ (-364))) != 0 ? false : z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void qie(final iF iFVar, boolean z2, final ComponentActivity componentActivity, final List list, final kgE.fuX fux, final List list2, final List list3, final SceneThumbnailMaker sceneThumbnailMaker, final boolean z3, DialogInterface dialogInterface, int i2) {
        iFVar.n(new QmE.j.eh(z2 ? rWZ.Xo.PRESET_EXPORT : rWZ.Xo.PROJECT_PACKAGE_EXPORT));
        iFVar.n(new QmE.j.fuX("share_projectpkg_login", null, 2, null));
        dialogInterface.dismiss();
        PJ9.DAz.fD(componentActivity, new Function0() { // from class: gIX.I28
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Dsr.az(componentActivity, list, iFVar, fux, list2, list3, sceneThumbnailMaker, z3);
            }
        });
    }

    public static final void xMQ(ComponentActivity componentActivity, List selectedProjects, iF eventLogger, kgE.fuX iapManager, List scenes, List snapshots, SceneThumbnailMaker sceneThumbnailMaker, boolean z2) {
        boolean z3;
        Intrinsics.checkNotNullParameter(componentActivity, "<this>");
        Intrinsics.checkNotNullParameter(selectedProjects, "selectedProjects");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        Intrinsics.checkNotNullParameter(scenes, "scenes");
        Intrinsics.checkNotNullParameter(snapshots, "snapshots");
        if (selectedProjects != null && selectedProjects.isEmpty()) {
            z3 = true;
            break;
        }
        Iterator it = selectedProjects.iterator();
        while (true) {
            if (!it.hasNext()) {
                z3 = true;
                break;
            } else if (((ProjectInfo.n) it.next()).getType() != SceneType.PRESET) {
                z3 = false;
                break;
            }
        }
        boolean z4 = z3;
        FirebaseAuth firebaseAuth = FirebaseAuth.getInstance();
        Intrinsics.checkNotNullExpressionValue(firebaseAuth, "getInstance(...)");
        String uid = firebaseAuth.getUid();
        if (uid == null) {
            FirebaseAuth.getInstance().S().addOnCompleteListener(new C1762(componentActivity, selectedProjects, eventLogger, iapManager, scenes, snapshots, sceneThumbnailMaker, z2));
        } else {
            GJW.C.nr(LifecycleOwnerKt.n(componentActivity), null, null, new j(componentActivity, uid, selectedProjects, eventLogger, iapManager, scenes, snapshots, sceneThumbnailMaker, z4, z2, null), 3, null);
        }
    }
}
