package com.picsart.export.component;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.ImageView;
import androidx.appcompat.app.AppCompatActivity;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.export.ExportParams$Destination;
import com.picsart.nux.domain.entity.MiniappSettings;
import com.picsart.nux.domain.entity.SaveFlow;
import com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterExportDialogFragment;
import com.picsart.nux.utils.NuxLaunchTouchPoint;
import com.picsart.share.f;
import com.picsart.studio.R;
import com.picsart.studio.ShareItem;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.studio.share.fragment.ShareDialogFragment;
import com.tokens.radius.CornerRadius;
import com.tokens.typography.api.FontWeights;
import com.unity3d.services.UnityAdsConstants;
import java.util.HashSet;
import java.util.Iterator;
import java.util.WeakHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.V;
import myobfuscated.JN.o;
import myobfuscated.MM.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.XC.g;
import myobfuscated.XC.p;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.k;
import myobfuscated.b6.s;
import myobfuscated.p2136wk.J;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements myobfuscated.XC.b {
    public final myobfuscated.YC.a a;
    public final com.picsart.export.save.a b;
    public final f c;
    public final myobfuscated.p2182xO.a d;
    public final myobfuscated.YN.a e;
    public final myobfuscated.p026Au.b f;
    public final myobfuscated.Qk0.c g;
    public myobfuscated.XC.f h;

    public d(myobfuscated.YC.a aVar, com.picsart.export.save.a aVar2, f fVar, myobfuscated.p2182xO.a aVar3, myobfuscated.YN.a aVar4, myobfuscated.p026Au.b bVar, myobfuscated.Qk0.c cVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = fVar;
        this.d = aVar3;
        this.e = aVar4;
        this.f = bVar;
        this.g = cVar;
    }

    public static void a(AlertView alertView, FragmentActivity fragmentActivity, View view, String str, String str2) {
        int height = 0;
        if (fragmentActivity.getResources().getConfiguration().orientation != 2 && view != null) {
            height = view.getHeight();
        }
        alertView.setPositionY(height);
        alertView.setRemoveAfterDismiss(true);
        alertView.setAnalyticsModel(new myobfuscated.p531a50.a(str, null, str2));
        alertView.setWindowManagerHelper(alertView.c(fragmentActivity));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object b(FragmentActivity fragmentActivity, g gVar, String str, boolean z, boolean z2, o oVar, Bundle bundle, String str2, ContinuationImpl continuationImpl) {
        RealExportComponentManager$createNuxExportArguments$1 realExportComponentManager$createNuxExportArguments$1;
        boolean z3;
        Bundle bundle2;
        Object objC;
        o oVar2;
        boolean z4;
        Intent intent;
        ShareItem shareItem;
        ShareItem shareItem2;
        Intent intent2;
        Intent intent3;
        if (continuationImpl instanceof RealExportComponentManager$createNuxExportArguments$1) {
            realExportComponentManager$createNuxExportArguments$1 = (RealExportComponentManager$createNuxExportArguments$1) continuationImpl;
            int i = realExportComponentManager$createNuxExportArguments$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realExportComponentManager$createNuxExportArguments$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realExportComponentManager$createNuxExportArguments$1 = new RealExportComponentManager$createNuxExportArguments$1(this, continuationImpl);
            }
        } else {
            realExportComponentManager$createNuxExportArguments$1 = new RealExportComponentManager$createNuxExportArguments$1(this, continuationImpl);
        }
        RealExportComponentManager$createNuxExportArguments$1 realExportComponentManager$createNuxExportArguments$2 = realExportComponentManager$createNuxExportArguments$1;
        Object obj = realExportComponentManager$createNuxExportArguments$2.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realExportComponentManager$createNuxExportArguments$2.label;
        Bundle extras = null;
        if (i2 == 0) {
            kotlin.b.b(obj);
            z3 = oVar.f.a;
            realExportComponentManager$createNuxExportArguments$2.L$0 = fragmentActivity;
            realExportComponentManager$createNuxExportArguments$2.L$1 = null;
            realExportComponentManager$createNuxExportArguments$2.L$2 = null;
            realExportComponentManager$createNuxExportArguments$2.L$3 = oVar;
            bundle2 = bundle;
            realExportComponentManager$createNuxExportArguments$2.L$4 = bundle2;
            realExportComponentManager$createNuxExportArguments$2.L$5 = null;
            realExportComponentManager$createNuxExportArguments$2.Z$0 = z;
            realExportComponentManager$createNuxExportArguments$2.Z$1 = z2;
            realExportComponentManager$createNuxExportArguments$2.Z$2 = z3;
            realExportComponentManager$createNuxExportArguments$2.label = 1;
            objC = c(fragmentActivity, gVar, str2, str, z, z2, realExportComponentManager$createNuxExportArguments$2);
            if (objC == obj2) {
                return obj2;
            }
            oVar2 = oVar;
            z4 = z;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            boolean z5 = realExportComponentManager$createNuxExportArguments$2.Z$2;
            z4 = realExportComponentManager$createNuxExportArguments$2.Z$0;
            Bundle bundle3 = (Bundle) realExportComponentManager$createNuxExportArguments$2.L$4;
            oVar2 = (o) realExportComponentManager$createNuxExportArguments$2.L$3;
            FragmentActivity fragmentActivity2 = (FragmentActivity) realExportComponentManager$createNuxExportArguments$2.L$0;
            kotlin.b.b(obj);
            objC = obj;
            bundle2 = bundle3;
            z3 = z5;
            fragmentActivity = fragmentActivity2;
        }
        myobfuscated.p1800s50.d dVar = (myobfuscated.p1800s50.d) objC;
        String stringExtra = (fragmentActivity == null || (intent3 = fragmentActivity.getIntent()) == null) ? null : intent3.getStringExtra("prioritized_export_social");
        String stringExtra2 = (fragmentActivity == null || (intent2 = fragmentActivity.getIntent()) == null) ? null : intent2.getStringExtra("prioritized_export_format");
        bundle2.putBoolean("ARG_AUTO_SAVE", z3 && z4);
        bundle2.putBoolean("arg_is_ui_dark_mode", true);
        bundle2.putParcelable("share_item", dVar != null ? ((myobfuscated.p1800s50.c) dVar).a : null);
        if (stringExtra != null && stringExtra.length() != 0) {
            bundle2.putString("prioritized_export_social", stringExtra);
        }
        if (stringExtra2 != null && stringExtra2.length() != 0) {
            bundle2.putString("prioritized_export_format", stringExtra2);
        }
        bundle2.putString("export_launch_touchpoint", myobfuscated.p890fD.a.E((dVar == null || (shareItem2 = ((myobfuscated.p1800s50.c) dVar).a) == null) ? null : Boolean.valueOf(shareItem2.d0)) ? NuxLaunchTouchPoint.EDITOR_ROOT_EXPORT.getValue() : NuxLaunchTouchPoint.EDITOR_TOOL_EXPORT.getValue());
        boolean zE = myobfuscated.p890fD.a.E((dVar == null || (shareItem = ((myobfuscated.p1800s50.c) dVar).a) == null) ? null : Boolean.valueOf(shareItem.d0));
        boolean z6 = oVar2.c;
        if (fragmentActivity != null && (intent = fragmentActivity.getIntent()) != null) {
            extras = intent.getExtras();
        }
        l.b(bundle2, zE, z6, extras);
        return bundle2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object c(FragmentActivity fragmentActivity, g gVar, String str, String str2, boolean z, boolean z2, ContinuationImpl continuationImpl) {
        RealExportComponentManager$createSharePageBuilder$1 realExportComponentManager$createSharePageBuilder$1;
        Intent intent;
        EditingData editingData;
        String strX0;
        int width;
        int height;
        boolean z3;
        d dVar;
        g gVar2;
        String str3;
        SourceParam sourceParam;
        boolean z4;
        myobfuscated.p1800s50.d dVar2;
        myobfuscated.p1800s50.d dVar3;
        myobfuscated.p1800s50.d dVar4;
        boolean zM;
        HashSet<String> hashSet;
        String value;
        boolean z5;
        if (continuationImpl instanceof RealExportComponentManager$createSharePageBuilder$1) {
            realExportComponentManager$createSharePageBuilder$1 = (RealExportComponentManager$createSharePageBuilder$1) continuationImpl;
            int i = realExportComponentManager$createSharePageBuilder$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realExportComponentManager$createSharePageBuilder$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realExportComponentManager$createSharePageBuilder$1 = new RealExportComponentManager$createSharePageBuilder$1(this, continuationImpl);
            }
        } else {
            realExportComponentManager$createSharePageBuilder$1 = new RealExportComponentManager$createSharePageBuilder$1(this, continuationImpl);
        }
        Object obj = realExportComponentManager$createSharePageBuilder$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realExportComponentManager$createSharePageBuilder$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.XC.d dVar5 = gVar.l;
            myobfuscated.XC.f fVar = gVar.c;
            intent = fragmentActivity != null ? fragmentActivity.getIntent() : null;
            String stringExtra = intent != null ? intent.getStringExtra("path") : null;
            String stringExtra2 = intent != null ? intent.getStringExtra("camera_sid") : null;
            String stringExtra3 = intent != null ? intent.getStringExtra("export.tags") : null;
            boolean zE = myobfuscated.p890fD.a.E(intent != null ? Boolean.valueOf(intent.getBooleanExtra("intent.extra.IS_FROM_CHALLENGES", false)) : null);
            SourceParam sourceParamDetachFrom = SourceParam.detachFrom(intent);
            if (sourceParamDetachFrom == null) {
                sourceParamDetachFrom = SourceParam.UNKNOWN;
            }
            SourceParam sourceParam2 = sourceParamDetachFrom;
            if (fragmentActivity == null) {
                return null;
            }
            myobfuscated.p1800s50.d dVar6 = (myobfuscated.p1800s50.d) s.s(fragmentActivity).b(null, m.a(myobfuscated.p1800s50.d.class), null);
            String str4 = zE ? "contests" : "editor";
            myobfuscated.p1800s50.c cVar = (myobfuscated.p1800s50.c) dVar6;
            ShareItem shareItem = cVar.a;
            shareItem.C = str4;
            shareItem.S = ShareItem.ExportDataType.IMAGE;
            if (dVar5 == null || (editingData = dVar5.a) == null) {
                editingData = fVar.a;
            }
            if (editingData == null || (hashSet = editingData.c) == null) {
                realExportComponentManager$createSharePageBuilder$1 = realExportComponentManager$createSharePageBuilder$1;
                dVar6 = dVar6;
                zE = zE;
                strX0 = null;
            } else {
                if (stringExtra3 != null) {
                    Iterator it = q.t1(stringExtra3, new String[]{","}, 0, 6).iterator();
                    while (it.hasNext()) {
                        hashSet.add((String) it.next());
                    }
                }
                strX0 = u.X0(hashSet, ", ", null, null, null, 62);
            }
            if (dVar5 != null) {
                shareItem.q = !dVar5.c;
                shareItem.c0 = !dVar5.b;
                String str5 = dVar5.e;
                shareItem.O = str5;
                shareItem.f0 = str5;
                shareItem.a = dVar5.d;
                shareItem.o0 = SourceParam.DOWNLOAD_ICON.getValue();
                shareItem.d0 = gVar.j;
                shareItem.e0 = gVar.k;
            }
            Bitmap bitmap = fVar.d;
            boolean zE2 = myobfuscated.p890fD.a.E(dVar5 != null ? Boolean.valueOf(dVar5.c) : null);
            if (str != null) {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(str, options);
                height = options.outHeight;
                width = options.outWidth;
                if (editingData != null) {
                    myobfuscated.C30.c.c(intent != null ? intent.getStringExtra("path") : null, str, e.a().toJson(editingData));
                }
            } else {
                width = 0;
                height = 0;
            }
            if (bitmap != null) {
                float fT0 = k.t0(bitmap, 0.3f);
                if (editingData != null) {
                    zM = editingData.M();
                } else {
                    zM = fT0 > 10.0f;
                }
                shareItem.a0 = fT0;
                shareItem.e = zM;
                if (zM) {
                    width = bitmap.getWidth();
                }
                shareItem.r = width;
                shareItem.T = width;
                if (zM) {
                    height = bitmap.getHeight();
                }
                shareItem.s = height;
                shareItem.U = height;
            }
            cVar.d(str, zE2);
            shareItem.Y = strX0;
            cVar.b = 91;
            shareItem.V = stringExtra2;
            shareItem.z = stringExtra;
            RealExportComponentManager$createSharePageBuilder$1 realExportComponentManager$createSharePageBuilder$2 = realExportComponentManager$createSharePageBuilder$1;
            realExportComponentManager$createSharePageBuilder$2.L$0 = null;
            realExportComponentManager$createSharePageBuilder$2.L$1 = gVar;
            realExportComponentManager$createSharePageBuilder$2.L$2 = null;
            realExportComponentManager$createSharePageBuilder$2.L$3 = str2;
            realExportComponentManager$createSharePageBuilder$2.L$4 = null;
            realExportComponentManager$createSharePageBuilder$2.L$5 = intent;
            realExportComponentManager$createSharePageBuilder$2.L$6 = null;
            realExportComponentManager$createSharePageBuilder$2.L$7 = null;
            realExportComponentManager$createSharePageBuilder$2.L$8 = null;
            realExportComponentManager$createSharePageBuilder$2.L$9 = sourceParam2;
            myobfuscated.p1800s50.d dVar7 = dVar6;
            realExportComponentManager$createSharePageBuilder$2.L$10 = dVar7;
            realExportComponentManager$createSharePageBuilder$2.L$11 = dVar7;
            realExportComponentManager$createSharePageBuilder$2.L$12 = null;
            realExportComponentManager$createSharePageBuilder$2.L$13 = editingData;
            realExportComponentManager$createSharePageBuilder$2.L$14 = dVar7;
            z3 = z;
            realExportComponentManager$createSharePageBuilder$2.Z$0 = z3;
            realExportComponentManager$createSharePageBuilder$2.Z$1 = z2;
            realExportComponentManager$createSharePageBuilder$2.Z$2 = zE;
            realExportComponentManager$createSharePageBuilder$2.I$0 = 0;
            realExportComponentManager$createSharePageBuilder$2.label = 1;
            dVar = this;
            Object objD = dVar.d(realExportComponentManager$createSharePageBuilder$2);
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
            gVar2 = gVar;
            str3 = str2;
            sourceParam = sourceParam2;
            obj = objD;
            z4 = z2;
            dVar2 = dVar7;
            dVar3 = dVar2;
            dVar4 = dVar3;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z4 = realExportComponentManager$createSharePageBuilder$1.Z$1;
            boolean z6 = realExportComponentManager$createSharePageBuilder$1.Z$0;
            dVar2 = (myobfuscated.p1800s50.d) realExportComponentManager$createSharePageBuilder$1.L$14;
            EditingData editingData2 = (EditingData) realExportComponentManager$createSharePageBuilder$1.L$13;
            dVar3 = (myobfuscated.p1800s50.d) realExportComponentManager$createSharePageBuilder$1.L$11;
            dVar4 = (myobfuscated.p1800s50.d) realExportComponentManager$createSharePageBuilder$1.L$10;
            sourceParam = (SourceParam) realExportComponentManager$createSharePageBuilder$1.L$9;
            intent = (Intent) realExportComponentManager$createSharePageBuilder$1.L$5;
            str3 = (String) realExportComponentManager$createSharePageBuilder$1.L$3;
            gVar2 = (g) realExportComponentManager$createSharePageBuilder$1.L$1;
            kotlin.b.b(obj);
            editingData = editingData2;
            dVar = this;
            z3 = z6;
        }
        ((myobfuscated.p1800s50.c) dVar2).a.w = ((p) obj).b;
        if (SourceParam.CAMERA == sourceParam) {
            value = sourceParam.getValue();
        } else {
            SourceParam sourceParam3 = SourceParam.TUTORIAL;
            value = sourceParam3 == sourceParam ? sourceParam3.getValue() : SourceParam.EXPORT_SCREEN.getValue();
        }
        myobfuscated.p1800s50.c cVar2 = (myobfuscated.p1800s50.c) dVar3;
        ShareItem shareItem2 = cVar2.a;
        ShareItem shareItem3 = cVar2.a;
        shareItem2.F = value;
        if (editingData != null && intent != null) {
            shareItem3.e = editingData.M();
            shareItem3.g = editingData.v();
            shareItem3.D = SourceParam.EDITOR.getValue();
            shareItem3.k = editingData.H();
            shareItem3.t = editingData;
            boolean zP = editingData.P();
            if (intent.getBooleanExtra("from_sticker_apply", false) || zP) {
                z5 = true;
                shareItem3.b0 = true;
            } else {
                z5 = true;
            }
            if (editingData.B().isNotEmpty()) {
                ResourceSourceContainer resourceSourceContainerB = editingData.B();
                shareItem3.d = resourceSourceContainerB;
                shareItem3.P = (shareItem3.P || (resourceSourceContainerB != null && resourceSourceContainerB.containsFreeToEdit())) ? z5 : false;
            }
            boolean booleanExtra = intent.getBooleanExtra("intent.extra.IS_FREE_TO_EDIT", false);
            if (!editingData.B().containsFreeToEdit() && !booleanExtra) {
                z5 = false;
            }
            shareItem3.P = z5;
        }
        shareItem3.i = z3;
        shareItem3.j = z4;
        ((a) dVar.a).b(shareItem3, gVar2, str3);
        return dVar4;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) {
        RealExportComponentManager$getEditorShareableData$1 realExportComponentManager$getEditorShareableData$1;
        String str;
        if (continuationImpl instanceof RealExportComponentManager$getEditorShareableData$1) {
            realExportComponentManager$getEditorShareableData$1 = (RealExportComponentManager$getEditorShareableData$1) continuationImpl;
            int i = realExportComponentManager$getEditorShareableData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realExportComponentManager$getEditorShareableData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realExportComponentManager$getEditorShareableData$1 = new RealExportComponentManager$getEditorShareableData$1(this, continuationImpl);
            }
        } else {
            realExportComponentManager$getEditorShareableData$1 = new RealExportComponentManager$getEditorShareableData$1(this, continuationImpl);
        }
        Object objB = realExportComponentManager$getEditorShareableData$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realExportComponentManager$getEditorShareableData$1.label;
        com.picsart.export.save.a aVar = this.b;
        if (i2 == 0) {
            kotlin.b.b(objB);
            realExportComponentManager$getEditorShareableData$1.label = 1;
            objB = aVar.b(realExportComponentManager$getEditorShareableData$1);
            if (objB != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            kotlin.b.b(objB);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) realExportComponentManager$getEditorShareableData$1.L$0;
            kotlin.b.b(objB);
        }
        return new p(str, (String) objB);
        String str2 = (String) objB;
        ExportParams$Destination exportParams$Destination = ExportParams$Destination.EDITOR;
        realExportComponentManager$getEditorShareableData$1.L$0 = str2;
        realExportComponentManager$getEditorShareableData$1.label = 2;
        Object objA = aVar.a(exportParams$Destination, realExportComponentManager$getEditorShareableData$1);
        if (objA != coroutineSingletons) {
            str = str2;
            objB = objA;
            return new p(str, (String) objB);
        }
        return coroutineSingletons;
    }

    public final boolean e() {
        f fVar = this.c;
        o oVarA = ((com.picsart.nux.impl.domain.usecase.a) fVar.c).a();
        if (oVarA != null) {
            if (!oVarA.a) {
                oVarA = null;
            }
            if (oVarA != null) {
                return oVarA.f.a;
            }
        }
        return fVar.a().getAutoSave();
    }

    public final void f(Fragment fragment, g gVar) {
        j.j(fragment, "targetFragment");
        j.j(gVar, "exportParams");
        myobfuscated.Eg0.g.d0(fragment, new RealExportComponentManager$launchExport$1(this, fragment, gVar, null, null));
    }

    public final void g(FragmentActivity fragmentActivity, g gVar) {
        j.j(fragmentActivity, "activity");
        j.j(gVar, "exportParams");
        myobfuscated.Eg0.g.d0(fragmentActivity, new RealExportComponentManager$launchExportForActivity$1(this, fragmentActivity, gVar, null));
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0532  */
    /* JADX WARN: Code duplicated, block: B:109:0x053c  */
    /* JADX WARN: Code duplicated, block: B:111:0x053f  */
    /* JADX WARN: Code duplicated, block: B:113:0x054c  */
    /* JADX WARN: Code duplicated, block: B:115:0x059d  */
    /* JADX WARN: Code duplicated, block: B:116:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:118:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:119:0x05cd  */
    /* JADX WARN: Code duplicated, block: B:121:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:125:0x0697  */
    /* JADX WARN: Code duplicated, block: B:128:0x06d9  */
    /* JADX WARN: Code duplicated, block: B:132:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:133:0x0701  */
    /* JADX WARN: Code duplicated, block: B:136:0x0710  */
    /* JADX WARN: Code duplicated, block: B:138:0x0714  */
    /* JADX WARN: Code duplicated, block: B:141:0x071c  */
    /* JADX WARN: Code duplicated, block: B:144:0x0761  */
    /* JADX WARN: Code duplicated, block: B:147:0x0796  */
    /* JADX WARN: Code duplicated, block: B:149:0x07b7  */
    /* JADX WARN: Code duplicated, block: B:150:0x07ba  */
    /* JADX WARN: Code duplicated, block: B:154:0x0806  */
    /* JADX WARN: Code duplicated, block: B:157:0x0815  */
    /* JADX WARN: Code duplicated, block: B:158:0x081c  */
    /* JADX WARN: Code duplicated, block: B:162:0x0851  */
    /* JADX WARN: Code duplicated, block: B:169:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0307  */
    /* JADX WARN: Code duplicated, block: B:48:0x0334  */
    /* JADX WARN: Code duplicated, block: B:51:0x034f  */
    /* JADX WARN: Code duplicated, block: B:88:0x04b4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:8:0x0020  */
    /* JADX WARN: Code duplicated, block: B:90:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:92:0x04c2 A[ADDED_TO_REGION] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v42, types: [com.picsart.export.component.c] */
    public final Object h(FragmentActivity fragmentActivity, g gVar, String str, Fragment fragment, myobfuscated.Qk0.a aVar, boolean z, boolean z2, boolean z3, ContinuationImpl continuationImpl) throws Throwable {
        RealExportComponentManager$openExport$1 realExportComponentManager$openExport$1;
        androidx.fragment.app.k supportFragmentManager;
        androidx.fragment.app.k kVar;
        Context contextE0;
        myobfuscated.Qk0.a aVar2;
        boolean z4;
        FragmentActivity fragmentActivity2;
        g gVar2;
        androidx.fragment.app.k kVar2;
        boolean z5;
        String str2;
        boolean z6;
        Fragment fragment2;
        int i;
        Bundle bundle;
        androidx.fragment.app.k kVar3;
        Object objB;
        boolean z7;
        int i2;
        boolean z8;
        androidx.fragment.app.k kVar4;
        boolean z9;
        FragmentActivity fragmentActivity3;
        Fragment fragment3;
        g gVar3;
        myobfuscated.Qk0.a aVar3;
        Bundle bundle2;
        androidx.fragment.app.k kVar5;
        o oVar;
        CoroutineSingletons coroutineSingletons;
        String str3;
        String str4;
        String str5;
        boolean z10;
        boolean z11;
        Bundle bundle3;
        androidx.fragment.app.k kVar6;
        boolean z12;
        myobfuscated.JN.l lVar;
        int i3;
        Fragment fragment4;
        myobfuscated.Qk0.a aVar4;
        androidx.fragment.app.k kVar7;
        androidx.fragment.app.k kVar8;
        o oVar2;
        Drawable drawableMutate;
        boolean z13;
        myobfuscated.p2182xO.a aVar5;
        boolean z14;
        int i4;
        CoroutineSingletons coroutineSingletons2;
        String str6;
        boolean z15;
        String str7;
        String str8;
        String str9;
        boolean z16;
        myobfuscated.p2182xO.a aVar6;
        o oVar3;
        Bundle bundle4;
        FragmentActivity fragmentActivity4;
        int i5;
        int i6;
        int i7;
        boolean z17;
        o oVar4;
        FragmentActivity fragmentActivity5;
        Object objD;
        CoroutineSingletons coroutineSingletons3;
        myobfuscated.p2182xO.a aVar7;
        o oVar5;
        Bundle bundle5;
        Object obj;
        FragmentActivity fragmentActivity6;
        boolean z18;
        int i8;
        myobfuscated.JN.l lVar2;
        String str10;
        d dVar;
        Bundle bundle6;
        g gVar4;
        String str11;
        String str12;
        myobfuscated.Qk0.a aVar8;
        boolean z19;
        boolean z20;
        androidx.fragment.app.k kVar9;
        int i9;
        FragmentActivity fragmentActivity7;
        int i10;
        androidx.fragment.app.k kVar10;
        boolean z21;
        Fragment fragment5;
        boolean z22;
        myobfuscated.p2182xO.a aVar9;
        o oVar6;
        Bundle bundle7;
        androidx.fragment.app.k kVar11;
        g gVar5;
        myobfuscated.JN.l lVar3;
        String str13;
        FragmentActivity fragmentActivity8;
        o oVar7;
        androidx.fragment.app.k kVar12;
        myobfuscated.JN.l lVar4;
        int i11;
        Object objD2;
        CoroutineSingletons coroutineSingletons4;
        FragmentActivity fragmentActivity9;
        boolean z23;
        o oVar8;
        boolean z24;
        myobfuscated.Qk0.a aVar10;
        Fragment fragment6;
        boolean z25;
        androidx.fragment.app.k kVar13;
        FragmentActivity fragmentActivity10;
        int i12;
        myobfuscated.p2182xO.a aVar11;
        Bundle bundle8;
        Object obj2;
        androidx.fragment.app.k kVar14;
        g gVar6;
        String str14;
        int i13;
        int i14;
        String str15;
        String str16;
        g gVar7;
        Fragment fragment7;
        int i15;
        myobfuscated.Qk0.a aVar12;
        Object objB2;
        Object obj3;
        FragmentActivity fragmentActivity11;
        myobfuscated.Qk0.a aVar13;
        Fragment fragment8;
        String str17;
        g gVar8;
        boolean z26;
        Bundle bundle9;
        myobfuscated.B20.j jVar;
        b bVar;
        long jCurrentTimeMillis;
        g gVar9;
        androidx.fragment.app.k kVar15;
        boolean z27;
        String str18;
        Boolean bool;
        String str19;
        CoroutineSingletons coroutineSingletons5;
        FragmentActivity fragmentActivity12;
        g gVar10;
        String str20;
        androidx.fragment.app.k kVar16;
        o oVar9;
        myobfuscated.Qk0.a aVar14;
        Fragment fragment9;
        String str21;
        MiniappSettings miniappSettings;
        Boolean boolValueOf;
        if (continuationImpl instanceof RealExportComponentManager$openExport$1) {
            realExportComponentManager$openExport$1 = (RealExportComponentManager$openExport$1) continuationImpl;
            int i16 = realExportComponentManager$openExport$1.label;
            if ((i16 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realExportComponentManager$openExport$1.label = i16 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realExportComponentManager$openExport$1 = new RealExportComponentManager$openExport$1(this, continuationImpl);
            }
        } else {
            realExportComponentManager$openExport$1 = new RealExportComponentManager$openExport$1(this, continuationImpl);
        }
        RealExportComponentManager$openExport$1 realExportComponentManager$openExport$2 = realExportComponentManager$openExport$1;
        Object objA = realExportComponentManager$openExport$2.result;
        CoroutineSingletons coroutineSingletons6 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i17 = realExportComponentManager$openExport$2.label;
        w wVar = w.a;
        String str22 = " ShareDialogFragment.Tag";
        switch (i17) {
            case 0:
                kotlin.b.b(objA);
                if (fragment == null || !fragment.R0()) {
                    if (fragmentActivity != null && !fragmentActivity.isFinishing()) {
                        supportFragmentManager = fragmentActivity.getSupportFragmentManager();
                    }
                    return wVar;
                }
                supportFragmentManager = fragment.H0();
                kVar = supportFragmentManager;
                if (!kVar.Y()) {
                    if (fragment == null || (contextE0 = fragment.E0()) == null) {
                        contextE0 = fragmentActivity;
                    }
                    realExportComponentManager$openExport$2.L$0 = fragmentActivity;
                    realExportComponentManager$openExport$2.L$1 = gVar;
                    realExportComponentManager$openExport$2.L$2 = str;
                    realExportComponentManager$openExport$2.L$3 = fragment;
                    aVar2 = aVar;
                    realExportComponentManager$openExport$2.L$4 = aVar2;
                    realExportComponentManager$openExport$2.L$5 = kVar;
                    realExportComponentManager$openExport$2.L$6 = kVar;
                    z4 = z;
                    realExportComponentManager$openExport$2.Z$0 = z4;
                    realExportComponentManager$openExport$2.Z$1 = z2;
                    realExportComponentManager$openExport$2.Z$2 = z3;
                    realExportComponentManager$openExport$2.I$0 = 0;
                    realExportComponentManager$openExport$2.label = 1;
                    objA = ((a) this.a).a(contextE0, gVar, str, realExportComponentManager$openExport$2);
                    if (objA != coroutineSingletons6) {
                        fragmentActivity2 = fragmentActivity;
                        gVar2 = gVar;
                        kVar2 = kVar;
                        z5 = z3;
                        str2 = str;
                        z6 = z2;
                        fragment2 = fragment;
                        i = 0;
                        bundle = (Bundle) objA;
                        if (z4 && !z6) {
                            this.h = gVar2.c;
                        }
                        realExportComponentManager$openExport$2.L$0 = fragmentActivity2;
                        realExportComponentManager$openExport$2.L$1 = gVar2;
                        realExportComponentManager$openExport$2.L$2 = str2;
                        realExportComponentManager$openExport$2.L$3 = fragment2;
                        realExportComponentManager$openExport$2.L$4 = aVar2;
                        realExportComponentManager$openExport$2.L$5 = kVar2;
                        realExportComponentManager$openExport$2.L$6 = kVar;
                        realExportComponentManager$openExport$2.L$7 = bundle;
                        realExportComponentManager$openExport$2.Z$0 = z4;
                        realExportComponentManager$openExport$2.Z$1 = z6;
                        realExportComponentManager$openExport$2.Z$2 = z5;
                        realExportComponentManager$openExport$2.I$0 = i;
                        realExportComponentManager$openExport$2.label = 2;
                        kVar3 = kVar2;
                        objB = ((com.picsart.nux.impl.domain.usecase.a) this.c.c).b(true, realExportComponentManager$openExport$2);
                        if (objB != coroutineSingletons6) {
                            boolean z28 = z6;
                            z7 = z5;
                            i2 = i;
                            z8 = z28;
                            boolean z29 = z4;
                            kVar4 = kVar;
                            z9 = z29;
                            fragmentActivity3 = fragmentActivity2;
                            fragment3 = fragment2;
                            gVar3 = gVar2;
                            aVar3 = aVar2;
                            bundle2 = bundle;
                            objA = objB;
                            kVar5 = kVar3;
                            oVar = (o) objA;
                            coroutineSingletons = coroutineSingletons6;
                            boolean z30 = bundle2.getBoolean("intent.extra.SHARE_IS_EDITOR_VIEW");
                            if (oVar == null && oVar.b == SaveFlow.AutoSaveBanner) {
                                myobfuscated.JN.a aVar15 = oVar.f;
                                if (fragmentActivity3 != null) {
                                    FragmentActivity fragmentActivity13 = (fragmentActivity3.isFinishing() || fragmentActivity3.isDestroyed()) ? null : fragmentActivity3;
                                    if (fragmentActivity13 != null) {
                                        WindowManager windowManager = fragmentActivity13.getWindowManager();
                                        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -2, 1003, 288, -3);
                                        layoutParams.gravity = 49;
                                        View viewInflate = LayoutInflater.from(fragmentActivity13).inflate(R.layout.save_export_view, (ViewGroup) null, false);
                                        int i18 = R.id.iv_toast_close;
                                        ImageView imageView = (ImageView) AbstractC4124a.t(R.id.iv_toast_close, viewInflate);
                                        if (imageView != null) {
                                            i18 = R.id.tv_toast_description;
                                            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_toast_description, viewInflate);
                                            if (picsartTextView != null) {
                                                i18 = R.id.tv_toast_title;
                                                PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.tv_toast_title, viewInflate);
                                                if (picsartTextView2 != null) {
                                                    i18 = R.id.v_toast_background;
                                                    View viewT = AbstractC4124a.t(R.id.v_toast_background, viewInflate);
                                                    if (viewT != null) {
                                                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                                        myobfuscated.ZS.d dVar2 = new myobfuscated.ZS.d(constraintLayout, imageView, picsartTextView, picsartTextView2, viewT);
                                                        Context context = constraintLayout.getContext();
                                                        j.i(context, "getContext(...)");
                                                        boolean z31 = (context.getResources().getConfiguration().uiMode & 48) == 32;
                                                        viewT.setBackgroundColor(myobfuscated.Ci0.g.g.a.a.a(z31));
                                                        viewT.setOutlineProvider(new myobfuscated.Ka0.a(CornerRadius.R12.getPxValue(), 5));
                                                        viewT.setClipToOutline(true);
                                                        picsartTextView2.setFontWeights(FontWeights.BOLD);
                                                        picsartTextView2.setTextColor(myobfuscated.Ci0.g.k.a.a.a(z31));
                                                        picsartTextView2.setText(aVar15.b);
                                                        picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
                                                        picsartTextView.setTextColor(myobfuscated.Ci0.g.k.a.a.a(z31));
                                                        picsartTextView.setText(aVar15.c);
                                                        Drawable drawable = imageView.getDrawable();
                                                        if (drawable != null && (drawableMutate = drawable.mutate()) != null) {
                                                            drawableMutate.setTint(myobfuscated.Ci0.a.b.b());
                                                            imageView.setImageDrawable(drawableMutate);
                                                        }
                                                        WeakHashMap weakHashMap = AbstractC3143h0.a;
                                                        V.w(constraintLayout, 200.0f);
                                                        try {
                                                            windowManager.addView(constraintLayout, layoutParams);
                                                        } catch (RuntimeException e) {
                                                            myobfuscated.KL.a.d(str22, null, e);
                                                        }
                                                        constraintLayout.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                                        constraintLayout.animate().translationY(200.0f).setDuration(300L).start();
                                                        AbstractC4256m.G(g0.g(fragmentActivity13), ((J) this.f).b(), null, new RealExportComponentManager$showTopOverlay$2$1(this, dVar2, windowManager, null), 2);
                                                    }
                                                }
                                            }
                                            break;
                                        }
                                        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i18)));
                                    }
                                }
                            } else {
                                str3 = str22;
                                if (oVar != null) {
                                    str5 = str3;
                                    if (!oVar.a && z30 != 0) {
                                        String str23 = gVar3.b;
                                        if (str23 != null) {
                                            realExportComponentManager$openExport$2.L$0 = fragmentActivity3;
                                            realExportComponentManager$openExport$2.L$1 = gVar3;
                                            realExportComponentManager$openExport$2.L$2 = str2;
                                            realExportComponentManager$openExport$2.L$3 = fragment3;
                                            realExportComponentManager$openExport$2.L$4 = aVar3;
                                            realExportComponentManager$openExport$2.L$5 = kVar5;
                                            realExportComponentManager$openExport$2.L$6 = kVar4;
                                            realExportComponentManager$openExport$2.L$7 = oVar;
                                            realExportComponentManager$openExport$2.L$8 = bundle2;
                                            realExportComponentManager$openExport$2.L$9 = null;
                                            realExportComponentManager$openExport$2.Z$0 = z9;
                                            realExportComponentManager$openExport$2.Z$1 = z8;
                                            realExportComponentManager$openExport$2.Z$2 = z7;
                                            i3 = i2;
                                            realExportComponentManager$openExport$2.I$0 = i3;
                                            FragmentActivity fragmentActivity14 = fragmentActivity3;
                                            realExportComponentManager$openExport$2.Z$3 = z30;
                                            realExportComponentManager$openExport$2.I$1 = 0;
                                            realExportComponentManager$openExport$2.label = 3;
                                            Object objA2 = this.e.a.a(str23, realExportComponentManager$openExport$2);
                                            coroutineSingletons6 = coroutineSingletons;
                                            if (objA2 != coroutineSingletons6) {
                                                z10 = z30;
                                                fragment4 = fragment3;
                                                aVar4 = aVar3;
                                                kVar7 = kVar5;
                                                kVar8 = kVar4;
                                                oVar2 = oVar;
                                                objA = objA2;
                                                fragmentActivity3 = fragmentActivity14;
                                                Fragment fragment10 = fragment4;
                                                coroutineSingletons = coroutineSingletons6;
                                                bundle3 = bundle2;
                                                kVar6 = kVar8;
                                                kVar5 = kVar7;
                                                aVar3 = aVar4;
                                                fragment3 = fragment10;
                                                i2 = i3;
                                                z11 = z9;
                                                z12 = z7;
                                                lVar = (myobfuscated.JN.l) objA;
                                                oVar = oVar2;
                                            }
                                        } else {
                                            z10 = z30;
                                            z11 = z9;
                                            bundle3 = bundle2;
                                            kVar6 = kVar4;
                                            z12 = z7;
                                            lVar = null;
                                        }
                                        z13 = z8;
                                        aVar5 = this.d;
                                        z14 = z12;
                                        if (lVar == null) {
                                            if (z13 && (lVar.h || z11)) {
                                                lVar2 = lVar;
                                            } else {
                                                lVar2 = null;
                                            }
                                            if (lVar2 != null) {
                                                j.g(kVar6);
                                                str10 = gVar3.c.j;
                                                if (str10 == null) {
                                                    realExportComponentManager$openExport$2.L$0 = fragmentActivity3;
                                                    realExportComponentManager$openExport$2.L$1 = gVar3;
                                                    realExportComponentManager$openExport$2.L$2 = str2;
                                                    realExportComponentManager$openExport$2.L$3 = fragment3;
                                                    realExportComponentManager$openExport$2.L$4 = aVar3;
                                                    realExportComponentManager$openExport$2.L$5 = kVar5;
                                                    realExportComponentManager$openExport$2.L$6 = kVar6;
                                                    realExportComponentManager$openExport$2.L$7 = oVar;
                                                    realExportComponentManager$openExport$2.L$8 = bundle3;
                                                    kVar12 = kVar5;
                                                    realExportComponentManager$openExport$2.L$9 = null;
                                                    realExportComponentManager$openExport$2.L$10 = lVar;
                                                    realExportComponentManager$openExport$2.L$11 = "BeforeAfterShareDialogFragment.Tag";
                                                    realExportComponentManager$openExport$2.L$12 = kVar6;
                                                    realExportComponentManager$openExport$2.L$13 = aVar5;
                                                    realExportComponentManager$openExport$2.L$14 = bundle3;
                                                    realExportComponentManager$openExport$2.L$15 = oVar;
                                                    realExportComponentManager$openExport$2.L$16 = str2;
                                                    realExportComponentManager$openExport$2.L$17 = gVar3;
                                                    realExportComponentManager$openExport$2.L$18 = fragmentActivity3;
                                                    realExportComponentManager$openExport$2.L$19 = this;
                                                    realExportComponentManager$openExport$2.Z$0 = z11;
                                                    realExportComponentManager$openExport$2.Z$1 = z13;
                                                    realExportComponentManager$openExport$2.Z$2 = z14;
                                                    lVar4 = lVar;
                                                    i11 = i2;
                                                    realExportComponentManager$openExport$2.I$0 = i11;
                                                    realExportComponentManager$openExport$2.Z$3 = z10;
                                                    realExportComponentManager$openExport$2.I$1 = 0;
                                                    realExportComponentManager$openExport$2.I$2 = 0;
                                                    realExportComponentManager$openExport$2.I$3 = z14 ? 1 : 0;
                                                    realExportComponentManager$openExport$2.label = 4;
                                                    objD2 = d(realExportComponentManager$openExport$2);
                                                    coroutineSingletons4 = coroutineSingletons;
                                                    if (objD2 == coroutineSingletons4) {
                                                        return coroutineSingletons4;
                                                    }
                                                    fragmentActivity9 = fragmentActivity3;
                                                    dVar = this;
                                                    z23 = z11;
                                                    oVar8 = oVar;
                                                    z24 = z13;
                                                    gVar4 = gVar3;
                                                    str12 = str2;
                                                    aVar10 = aVar3;
                                                    fragment6 = fragment3;
                                                    z25 = z14 ? 1 : 0;
                                                    kVar13 = kVar12;
                                                    fragmentActivity10 = fragmentActivity9;
                                                    i12 = i11;
                                                    aVar11 = aVar5;
                                                    bundle8 = bundle3;
                                                    obj2 = objD2;
                                                    kVar14 = kVar6;
                                                    gVar6 = gVar4;
                                                    str14 = str12;
                                                    i13 = z25 ? 1 : 0;
                                                    i14 = 0;
                                                    lVar3 = lVar4;
                                                    str15 = "BeforeAfterShareDialogFragment.Tag";
                                                    if (i13 != 0) {
                                                        z26 = true;
                                                    } else {
                                                        z26 = false;
                                                    }
                                                    String str24 = ((p) obj2).a;
                                                    Bundle bundle10 = bundle3;
                                                    fragmentActivity7 = fragmentActivity10;
                                                    kVar11 = kVar14;
                                                    oVar6 = oVar;
                                                    str13 = str15;
                                                    aVar8 = aVar10;
                                                    coroutineSingletons = coroutineSingletons4;
                                                    str11 = str14;
                                                    z14 = z26;
                                                    bundle6 = bundle10;
                                                    bundle7 = bundle8;
                                                    i9 = i14;
                                                    z19 = z10;
                                                    kVar9 = kVar13;
                                                    oVar7 = oVar8;
                                                    z22 = z23;
                                                    fragmentActivity8 = fragmentActivity9;
                                                    str10 = str24;
                                                    kVar10 = kVar6;
                                                    aVar9 = aVar11;
                                                    i10 = i12;
                                                    fragment5 = fragment6;
                                                    gVar5 = gVar6;
                                                    z20 = z25;
                                                    z21 = z24;
                                                } else {
                                                    myobfuscated.JN.l lVar5 = lVar;
                                                    androidx.fragment.app.k kVar17 = kVar5;
                                                    int i19 = i2;
                                                    dVar = this;
                                                    bundle6 = bundle3;
                                                    gVar4 = gVar3;
                                                    str11 = str2;
                                                    str12 = str11;
                                                    aVar8 = aVar3;
                                                    z19 = z10;
                                                    z20 = z14 ? 1 : 0;
                                                    kVar9 = kVar17;
                                                    i9 = 0;
                                                    fragmentActivity7 = fragmentActivity3;
                                                    i10 = i19;
                                                    kVar10 = kVar6;
                                                    z21 = z13;
                                                    fragment5 = fragment3;
                                                    z22 = z11;
                                                    aVar9 = aVar5;
                                                    oVar6 = oVar;
                                                    bundle7 = bundle6;
                                                    kVar11 = kVar10;
                                                    gVar5 = gVar4;
                                                    lVar3 = lVar5;
                                                    str13 = "BeforeAfterShareDialogFragment.Tag";
                                                    fragmentActivity8 = fragmentActivity7;
                                                    oVar7 = oVar6;
                                                }
                                                realExportComponentManager$openExport$2.L$0 = fragmentActivity7;
                                                realExportComponentManager$openExport$2.L$1 = gVar5;
                                                realExportComponentManager$openExport$2.L$2 = str11;
                                                realExportComponentManager$openExport$2.L$3 = fragment5;
                                                realExportComponentManager$openExport$2.L$4 = aVar8;
                                                realExportComponentManager$openExport$2.L$5 = kVar9;
                                                realExportComponentManager$openExport$2.L$6 = kVar10;
                                                realExportComponentManager$openExport$2.L$7 = oVar6;
                                                realExportComponentManager$openExport$2.L$8 = bundle7;
                                                realExportComponentManager$openExport$2.L$9 = null;
                                                realExportComponentManager$openExport$2.L$10 = lVar3;
                                                realExportComponentManager$openExport$2.L$11 = str13;
                                                realExportComponentManager$openExport$2.L$12 = kVar11;
                                                realExportComponentManager$openExport$2.L$13 = aVar9;
                                                realExportComponentManager$openExport$2.L$14 = null;
                                                realExportComponentManager$openExport$2.L$15 = null;
                                                realExportComponentManager$openExport$2.L$16 = null;
                                                realExportComponentManager$openExport$2.L$17 = null;
                                                realExportComponentManager$openExport$2.L$18 = null;
                                                realExportComponentManager$openExport$2.L$19 = null;
                                                realExportComponentManager$openExport$2.Z$0 = z22;
                                                realExportComponentManager$openExport$2.Z$1 = z21;
                                                realExportComponentManager$openExport$2.Z$2 = z20;
                                                realExportComponentManager$openExport$2.I$0 = i10;
                                                realExportComponentManager$openExport$2.Z$3 = z19;
                                                realExportComponentManager$openExport$2.I$1 = i9;
                                                realExportComponentManager$openExport$2.label = 5;
                                                str16 = str11;
                                                gVar7 = gVar5;
                                                fragment7 = fragment5;
                                                coroutineSingletons3 = coroutineSingletons;
                                                i15 = 7;
                                                aVar12 = aVar8;
                                                objB2 = dVar.b(fragmentActivity8, gVar4, str12, z14, false, oVar7, bundle6, str10, realExportComponentManager$openExport$2);
                                                if (objB2 != coroutineSingletons3) {
                                                    obj3 = objB2;
                                                    fragmentActivity11 = fragmentActivity7;
                                                    aVar13 = aVar12;
                                                    fragment8 = fragment7;
                                                    str17 = str16;
                                                    gVar8 = gVar7;
                                                    bundle9 = (Bundle) obj3;
                                                    jVar = new myobfuscated.B20.j(i15, aVar13);
                                                    bVar = new b(fragment8, fragmentActivity11, this, str17, aVar13, gVar8);
                                                    aVar9.getClass();
                                                    j.j(kVar11, "fragmentManager");
                                                    j.j(bundle9, "arguments");
                                                    jCurrentTimeMillis = System.currentTimeMillis();
                                                    if (jCurrentTimeMillis - ((long) 1000) > aVar9.a && !kVar11.Y()) {
                                                        aVar9.a = jCurrentTimeMillis;
                                                        BeforeAfterExportDialogFragment.y0.getClass();
                                                        BeforeAfterExportDialogFragment beforeAfterExportDialogFragment = new BeforeAfterExportDialogFragment();
                                                        beforeAfterExportDialogFragment.F1(bundle9);
                                                        beforeAfterExportDialogFragment.w0 = jVar;
                                                        beforeAfterExportDialogFragment.x0 = bVar;
                                                        beforeAfterExportDialogFragment.W1(kVar11, str13);
                                                        return wVar;
                                                    }
                                                }
                                                return coroutineSingletons3;
                                            }
                                        }
                                        j.g(kVar6);
                                        if (lVar != null) {
                                            i4 = 1;
                                        } else {
                                            i4 = 0;
                                        }
                                        coroutineSingletons2 = coroutineSingletons;
                                        str6 = gVar3.c.j;
                                        if (str6 == null) {
                                            realExportComponentManager$openExport$2.L$0 = fragmentActivity3;
                                            realExportComponentManager$openExport$2.L$1 = gVar3;
                                            realExportComponentManager$openExport$2.L$2 = str2;
                                            realExportComponentManager$openExport$2.L$3 = fragment3;
                                            realExportComponentManager$openExport$2.L$4 = aVar3;
                                            realExportComponentManager$openExport$2.L$5 = kVar5;
                                            realExportComponentManager$openExport$2.L$6 = null;
                                            realExportComponentManager$openExport$2.L$7 = oVar;
                                            realExportComponentManager$openExport$2.L$8 = bundle3;
                                            realExportComponentManager$openExport$2.L$9 = null;
                                            realExportComponentManager$openExport$2.L$10 = null;
                                            realExportComponentManager$openExport$2.L$11 = oVar;
                                            realExportComponentManager$openExport$2.L$12 = str5;
                                            realExportComponentManager$openExport$2.L$13 = kVar6;
                                            realExportComponentManager$openExport$2.L$14 = aVar5;
                                            realExportComponentManager$openExport$2.Z$0 = z11;
                                            realExportComponentManager$openExport$2.Z$1 = z13;
                                            fragmentActivity5 = fragmentActivity3;
                                            realExportComponentManager$openExport$2.Z$2 = z14;
                                            realExportComponentManager$openExport$2.I$0 = i2;
                                            realExportComponentManager$openExport$2.Z$3 = z10;
                                            realExportComponentManager$openExport$2.I$1 = 0;
                                            realExportComponentManager$openExport$2.I$2 = i4;
                                            realExportComponentManager$openExport$2.label = 6;
                                            objD = d(realExportComponentManager$openExport$2);
                                            coroutineSingletons3 = coroutineSingletons2;
                                            if (objD != coroutineSingletons3) {
                                                i6 = i2;
                                                z17 = z10;
                                                aVar7 = aVar5;
                                                oVar5 = oVar;
                                                bundle5 = bundle3;
                                                obj = objD;
                                                fragmentActivity6 = fragmentActivity5;
                                                z18 = z11;
                                                i8 = 0;
                                                String str25 = str2;
                                                z15 = z13;
                                                str7 = str25;
                                                i5 = i8;
                                                str8 = ((p) obj).a;
                                                str9 = str5;
                                                oVar3 = oVar5;
                                                bundle4 = bundle5;
                                                fragmentActivity4 = fragmentActivity6;
                                                coroutineSingletons2 = coroutineSingletons3;
                                                z16 = z18;
                                                aVar6 = aVar7;
                                                i7 = i4;
                                                oVar4 = oVar;
                                            }
                                            return coroutineSingletons3;
                                        }
                                        FragmentActivity fragmentActivity15 = fragmentActivity3;
                                        String str26 = str2;
                                        z15 = z13;
                                        str7 = str26;
                                        str8 = str6;
                                        str9 = str5;
                                        z16 = z11;
                                        aVar6 = aVar5;
                                        oVar3 = oVar;
                                        bundle4 = bundle3;
                                        fragmentActivity4 = fragmentActivity15;
                                        i5 = 0;
                                        i6 = i2;
                                        i7 = i4;
                                        z17 = z10;
                                        oVar4 = oVar3;
                                        boolean z32 = z14;
                                        gVar9 = gVar3;
                                        kVar15 = kVar6;
                                        androidx.fragment.app.k kVar18 = kVar5;
                                        if (i7 != 0) {
                                            z27 = true;
                                        } else {
                                            z27 = false;
                                        }
                                        realExportComponentManager$openExport$2.L$0 = fragmentActivity4;
                                        realExportComponentManager$openExport$2.L$1 = gVar9;
                                        realExportComponentManager$openExport$2.L$2 = str7;
                                        realExportComponentManager$openExport$2.L$3 = fragment3;
                                        realExportComponentManager$openExport$2.L$4 = aVar3;
                                        realExportComponentManager$openExport$2.L$5 = kVar18;
                                        realExportComponentManager$openExport$2.L$6 = null;
                                        realExportComponentManager$openExport$2.L$7 = oVar4;
                                        realExportComponentManager$openExport$2.L$8 = null;
                                        realExportComponentManager$openExport$2.L$9 = null;
                                        realExportComponentManager$openExport$2.L$10 = null;
                                        realExportComponentManager$openExport$2.L$11 = str9;
                                        realExportComponentManager$openExport$2.L$12 = kVar15;
                                        realExportComponentManager$openExport$2.L$13 = aVar6;
                                        realExportComponentManager$openExport$2.L$14 = null;
                                        realExportComponentManager$openExport$2.Z$0 = z16;
                                        realExportComponentManager$openExport$2.Z$1 = z15;
                                        realExportComponentManager$openExport$2.Z$2 = z32;
                                        realExportComponentManager$openExport$2.I$0 = i6;
                                        realExportComponentManager$openExport$2.Z$3 = z17;
                                        realExportComponentManager$openExport$2.I$1 = i5;
                                        realExportComponentManager$openExport$2.label = 7;
                                        str18 = str9;
                                        bool = null;
                                        str19 = str7;
                                        coroutineSingletons5 = coroutineSingletons2;
                                        objA = b(fragmentActivity4, gVar9, str19, z32, z27, oVar3, bundle4, str8, realExportComponentManager$openExport$2);
                                        if (objA == coroutineSingletons5) {
                                            return coroutineSingletons5;
                                        }
                                        fragmentActivity12 = fragmentActivity4;
                                        gVar10 = gVar9;
                                        str20 = str19;
                                        kVar16 = kVar15;
                                        oVar9 = oVar4;
                                        aVar14 = aVar3;
                                        fragment9 = fragment3;
                                        str21 = str18;
                                        Bundle bundle11 = (Bundle) objA;
                                        miniappSettings = oVar9.i;
                                        if (miniappSettings != null) {
                                            boolValueOf = Boolean.valueOf(miniappSettings.a);
                                        } else {
                                            boolValueOf = bool;
                                        }
                                        final myobfuscated.Qk0.a aVar16 = aVar14;
                                        final Fragment fragment11 = fragment9;
                                        final String str27 = str20;
                                        final g gVar11 = gVar10;
                                        final FragmentActivity fragmentActivity16 = fragmentActivity12;
                                        aVar6.a(kVar16, str21, bundle11, myobfuscated.p890fD.a.E(boolValueOf), new myobfuscated.B20.j(8, aVar14), new myobfuscated.Qk0.a() { // from class: com.picsart.export.component.c
                                            @Override // myobfuscated.Qk0.a
                                            public final Object invoke() {
                                                FragmentActivity fragmentActivity17 = fragmentActivity16;
                                                Fragment fragment12 = fragment11;
                                                A a = fragmentActivity17 == null ? fragment12 : fragmentActivity17;
                                                if (a != null) {
                                                    myobfuscated.Eg0.g.c0(a, new RealExportComponentManager$openExport$2$3$2$1(this, gVar11, fragmentActivity17, str27, fragment12, aVar16, null));
                                                }
                                                return w.a;
                                            }
                                        });
                                        return wVar;
                                    }
                                    str4 = str5;
                                } else {
                                    str4 = str3;
                                }
                                ShareDialogFragment shareDialogFragment = new ShareDialogFragment();
                                shareDialogFragment.F1(bundle2);
                                shareDialogFragment.W1(kVar4, str4);
                            }
                        }
                    }
                    return coroutineSingletons6;
                }
                return wVar;
            case 1:
                int i20 = realExportComponentManager$openExport$2.I$0;
                z5 = realExportComponentManager$openExport$2.Z$2;
                z6 = realExportComponentManager$openExport$2.Z$1;
                boolean z33 = realExportComponentManager$openExport$2.Z$0;
                kVar = (androidx.fragment.app.k) realExportComponentManager$openExport$2.L$6;
                androidx.fragment.app.k kVar19 = (androidx.fragment.app.k) realExportComponentManager$openExport$2.L$5;
                myobfuscated.Qk0.a aVar17 = (myobfuscated.Qk0.a) realExportComponentManager$openExport$2.L$4;
                fragment2 = (Fragment) realExportComponentManager$openExport$2.L$3;
                str2 = (String) realExportComponentManager$openExport$2.L$2;
                gVar2 = (g) realExportComponentManager$openExport$2.L$1;
                fragmentActivity2 = (FragmentActivity) realExportComponentManager$openExport$2.L$0;
                kotlin.b.b(objA);
                i = i20;
                kVar2 = kVar19;
                aVar2 = aVar17;
                z4 = z33;
                bundle = (Bundle) objA;
                if (z4) {
                }
                realExportComponentManager$openExport$2.L$0 = fragmentActivity2;
                realExportComponentManager$openExport$2.L$1 = gVar2;
                realExportComponentManager$openExport$2.L$2 = str2;
                realExportComponentManager$openExport$2.L$3 = fragment2;
                realExportComponentManager$openExport$2.L$4 = aVar2;
                realExportComponentManager$openExport$2.L$5 = kVar2;
                realExportComponentManager$openExport$2.L$6 = kVar;
                realExportComponentManager$openExport$2.L$7 = bundle;
                realExportComponentManager$openExport$2.Z$0 = z4;
                realExportComponentManager$openExport$2.Z$1 = z6;
                realExportComponentManager$openExport$2.Z$2 = z5;
                realExportComponentManager$openExport$2.I$0 = i;
                realExportComponentManager$openExport$2.label = 2;
                kVar3 = kVar2;
                objB = ((com.picsart.nux.impl.domain.usecase.a) this.c.c).b(true, realExportComponentManager$openExport$2);
                if (objB != coroutineSingletons6) {
                    boolean z210 = z6;
                    z7 = z5;
                    i2 = i;
                    z8 = z210;
                    boolean z211 = z4;
                    kVar4 = kVar;
                    z9 = z211;
                    fragmentActivity3 = fragmentActivity2;
                    fragment3 = fragment2;
                    gVar3 = gVar2;
                    aVar3 = aVar2;
                    bundle2 = bundle;
                    objA = objB;
                    kVar5 = kVar3;
                    oVar = (o) objA;
                    coroutineSingletons = coroutineSingletons6;
                    boolean z34 = bundle2.getBoolean("intent.extra.SHARE_IS_EDITOR_VIEW");
                    if (oVar == null) {
                        break;
                    }
                    str3 = str22;
                    if (oVar != null) {
                        str5 = str3;
                        if (!oVar.a) {
                        }
                        str4 = str5;
                    } else {
                        str4 = str3;
                    }
                    ShareDialogFragment shareDialogFragment2 = new ShareDialogFragment();
                    shareDialogFragment2.F1(bundle2);
                    shareDialogFragment2.W1(kVar4, str4);
                    return wVar;
                }
                return coroutineSingletons6;
            case 2:
                int i21 = realExportComponentManager$openExport$2.I$0;
                boolean z35 = realExportComponentManager$openExport$2.Z$2;
                boolean z36 = realExportComponentManager$openExport$2.Z$1;
                boolean z37 = realExportComponentManager$openExport$2.Z$0;
                Bundle bundle12 = (Bundle) realExportComponentManager$openExport$2.L$7;
                androidx.fragment.app.k kVar20 = (androidx.fragment.app.k) realExportComponentManager$openExport$2.L$6;
                androidx.fragment.app.k kVar21 = (androidx.fragment.app.k) realExportComponentManager$openExport$2.L$5;
                myobfuscated.Qk0.a aVar18 = (myobfuscated.Qk0.a) realExportComponentManager$openExport$2.L$4;
                Fragment fragment12 = (Fragment) realExportComponentManager$openExport$2.L$3;
                String str28 = (String) realExportComponentManager$openExport$2.L$2;
                gVar3 = (g) realExportComponentManager$openExport$2.L$1;
                fragmentActivity3 = (FragmentActivity) realExportComponentManager$openExport$2.L$0;
                kotlin.b.b(objA);
                z7 = z35;
                i2 = i21;
                str22 = " ShareDialogFragment.Tag";
                kVar5 = kVar21;
                kVar4 = kVar20;
                bundle2 = bundle12;
                z9 = z37;
                z8 = z36;
                aVar3 = aVar18;
                str2 = str28;
                fragment3 = fragment12;
                oVar = (o) objA;
                coroutineSingletons = coroutineSingletons6;
                boolean z38 = bundle2.getBoolean("intent.extra.SHARE_IS_EDITOR_VIEW");
                if (oVar == null) {
                    break;
                }
                str3 = str22;
                if (oVar != null) {
                    str5 = str3;
                    if (!oVar.a) {
                    }
                    str4 = str5;
                } else {
                    str4 = str3;
                }
                ShareDialogFragment shareDialogFragment3 = new ShareDialogFragment();
                shareDialogFragment3.F1(bundle2);
                shareDialogFragment3.W1(kVar4, str4);
                return wVar;
            case 3:
                boolean z39 = realExportComponentManager$openExport$2.Z$3;
                i3 = realExportComponentManager$openExport$2.I$0;
                z7 = realExportComponentManager$openExport$2.Z$2;
                z8 = realExportComponentManager$openExport$2.Z$1;
                z9 = realExportComponentManager$openExport$2.Z$0;
                bundle2 = (Bundle) realExportComponentManager$openExport$2.L$8;
                oVar2 = (o) realExportComponentManager$openExport$2.L$7;
                androidx.fragment.app.k kVar22 = (androidx.fragment.app.k) realExportComponentManager$openExport$2.L$6;
                androidx.fragment.app.k kVar23 = (androidx.fragment.app.k) realExportComponentManager$openExport$2.L$5;
                myobfuscated.Qk0.a aVar19 = (myobfuscated.Qk0.a) realExportComponentManager$openExport$2.L$4;
                Fragment fragment13 = (Fragment) realExportComponentManager$openExport$2.L$3;
                z10 = z39;
                String str29 = (String) realExportComponentManager$openExport$2.L$2;
                g gVar12 = (g) realExportComponentManager$openExport$2.L$1;
                fragmentActivity3 = (FragmentActivity) realExportComponentManager$openExport$2.L$0;
                kotlin.b.b(objA);
                str5 = " ShareDialogFragment.Tag";
                fragment4 = fragment13;
                kVar8 = kVar22;
                aVar4 = aVar19;
                gVar3 = gVar12;
                kVar7 = kVar23;
                str2 = str29;
                Fragment fragment14 = fragment4;
                coroutineSingletons = coroutineSingletons6;
                bundle3 = bundle2;
                kVar6 = kVar8;
                kVar5 = kVar7;
                aVar3 = aVar4;
                fragment3 = fragment14;
                i2 = i3;
                z11 = z9;
                z12 = z7;
                lVar = (myobfuscated.JN.l) objA;
                oVar = oVar2;
                z13 = z8;
                aVar5 = this.d;
                z14 = z12;
                if (lVar == null) {
                    if (z13) {
                        lVar2 = null;
                    } else {
                        lVar2 = null;
                    }
                    if (lVar2 != null) {
                        j.g(kVar6);
                        str10 = gVar3.c.j;
                        if (str10 == null) {
                            realExportComponentManager$openExport$2.L$0 = fragmentActivity3;
                            realExportComponentManager$openExport$2.L$1 = gVar3;
                            realExportComponentManager$openExport$2.L$2 = str2;
                            realExportComponentManager$openExport$2.L$3 = fragment3;
                            realExportComponentManager$openExport$2.L$4 = aVar3;
                            realExportComponentManager$openExport$2.L$5 = kVar5;
                            realExportComponentManager$openExport$2.L$6 = kVar6;
                            realExportComponentManager$openExport$2.L$7 = oVar;
                            realExportComponentManager$openExport$2.L$8 = bundle3;
                            kVar12 = kVar5;
                            realExportComponentManager$openExport$2.L$9 = null;
                            realExportComponentManager$openExport$2.L$10 = lVar;
                            realExportComponentManager$openExport$2.L$11 = "BeforeAfterShareDialogFragment.Tag";
                            realExportComponentManager$openExport$2.L$12 = kVar6;
                            realExportComponentManager$openExport$2.L$13 = aVar5;
                            realExportComponentManager$openExport$2.L$14 = bundle3;
                            realExportComponentManager$openExport$2.L$15 = oVar;
                            realExportComponentManager$openExport$2.L$16 = str2;
                            realExportComponentManager$openExport$2.L$17 = gVar3;
                            realExportComponentManager$openExport$2.L$18 = fragmentActivity3;
                            realExportComponentManager$openExport$2.L$19 = this;
                            realExportComponentManager$openExport$2.Z$0 = z11;
                            realExportComponentManager$openExport$2.Z$1 = z13;
                            realExportComponentManager$openExport$2.Z$2 = z14;
                            lVar4 = lVar;
                            i11 = i2;
                            realExportComponentManager$openExport$2.I$0 = i11;
                            realExportComponentManager$openExport$2.Z$3 = z10;
                            realExportComponentManager$openExport$2.I$1 = 0;
                            realExportComponentManager$openExport$2.I$2 = 0;
                            realExportComponentManager$openExport$2.I$3 = z14 ? 1 : 0;
                            realExportComponentManager$openExport$2.label = 4;
                            objD2 = d(realExportComponentManager$openExport$2);
                            coroutineSingletons4 = coroutineSingletons;
                            if (objD2 == coroutineSingletons4) {
                                return coroutineSingletons4;
                            }
                            fragmentActivity9 = fragmentActivity3;
                            dVar = this;
                            z23 = z11;
                            oVar8 = oVar;
                            z24 = z13;
                            gVar4 = gVar3;
                            str12 = str2;
                            aVar10 = aVar3;
                            fragment6 = fragment3;
                            z25 = z14 ? 1 : 0;
                            kVar13 = kVar12;
                            fragmentActivity10 = fragmentActivity9;
                            i12 = i11;
                            aVar11 = aVar5;
                            bundle8 = bundle3;
                            obj2 = objD2;
                            kVar14 = kVar6;
                            gVar6 = gVar4;
                            str14 = str12;
                            i13 = z25 ? 1 : 0;
                            i14 = 0;
                            lVar3 = lVar4;
                            str15 = "BeforeAfterShareDialogFragment.Tag";
                            if (i13 != 0) {
                                z26 = true;
                            } else {
                                z26 = false;
                            }
                            String str210 = ((p) obj2).a;
                            Bundle bundle13 = bundle3;
                            fragmentActivity7 = fragmentActivity10;
                            kVar11 = kVar14;
                            oVar6 = oVar;
                            str13 = str15;
                            aVar8 = aVar10;
                            coroutineSingletons = coroutineSingletons4;
                            str11 = str14;
                            z14 = z26;
                            bundle6 = bundle13;
                            bundle7 = bundle8;
                            i9 = i14;
                            z19 = z10;
                            kVar9 = kVar13;
                            oVar7 = oVar8;
                            z22 = z23;
                            fragmentActivity8 = fragmentActivity9;
                            str10 = str210;
                            kVar10 = kVar6;
                            aVar9 = aVar11;
                            i10 = i12;
                            fragment5 = fragment6;
                            gVar5 = gVar6;
                            z20 = z25;
                            z21 = z24;
                        } else {
                            myobfuscated.JN.l lVar6 = lVar;
                            androidx.fragment.app.k kVar110 = kVar5;
                            int i110 = i2;
                            dVar = this;
                            bundle6 = bundle3;
                            gVar4 = gVar3;
                            str11 = str2;
                            str12 = str11;
                            aVar8 = aVar3;
                            z19 = z10;
                            z20 = z14 ? 1 : 0;
                            kVar9 = kVar110;
                            i9 = 0;
                            fragmentActivity7 = fragmentActivity3;
                            i10 = i110;
                            kVar10 = kVar6;
                            z21 = z13;
                            fragment5 = fragment3;
                            z22 = z11;
                            aVar9 = aVar5;
                            oVar6 = oVar;
                            bundle7 = bundle6;
                            kVar11 = kVar10;
                            gVar5 = gVar4;
                            lVar3 = lVar6;
                            str13 = "BeforeAfterShareDialogFragment.Tag";
                            fragmentActivity8 = fragmentActivity7;
                            oVar7 = oVar6;
                        }
                        realExportComponentManager$openExport$2.L$0 = fragmentActivity7;
                        realExportComponentManager$openExport$2.L$1 = gVar5;
                        realExportComponentManager$openExport$2.L$2 = str11;
                        realExportComponentManager$openExport$2.L$3 = fragment5;
                        realExportComponentManager$openExport$2.L$4 = aVar8;
                        realExportComponentManager$openExport$2.L$5 = kVar9;
                        realExportComponentManager$openExport$2.L$6 = kVar10;
                        realExportComponentManager$openExport$2.L$7 = oVar6;
                        realExportComponentManager$openExport$2.L$8 = bundle7;
                        realExportComponentManager$openExport$2.L$9 = null;
                        realExportComponentManager$openExport$2.L$10 = lVar3;
                        realExportComponentManager$openExport$2.L$11 = str13;
                        realExportComponentManager$openExport$2.L$12 = kVar11;
                        realExportComponentManager$openExport$2.L$13 = aVar9;
                        realExportComponentManager$openExport$2.L$14 = null;
                        realExportComponentManager$openExport$2.L$15 = null;
                        realExportComponentManager$openExport$2.L$16 = null;
                        realExportComponentManager$openExport$2.L$17 = null;
                        realExportComponentManager$openExport$2.L$18 = null;
                        realExportComponentManager$openExport$2.L$19 = null;
                        realExportComponentManager$openExport$2.Z$0 = z22;
                        realExportComponentManager$openExport$2.Z$1 = z21;
                        realExportComponentManager$openExport$2.Z$2 = z20;
                        realExportComponentManager$openExport$2.I$0 = i10;
                        realExportComponentManager$openExport$2.Z$3 = z19;
                        realExportComponentManager$openExport$2.I$1 = i9;
                        realExportComponentManager$openExport$2.label = 5;
                        str16 = str11;
                        gVar7 = gVar5;
                        fragment7 = fragment5;
                        coroutineSingletons3 = coroutineSingletons;
                        i15 = 7;
                        aVar12 = aVar8;
                        objB2 = dVar.b(fragmentActivity8, gVar4, str12, z14, false, oVar7, bundle6, str10, realExportComponentManager$openExport$2);
                        if (objB2 != coroutineSingletons3) {
                            obj3 = objB2;
                            fragmentActivity11 = fragmentActivity7;
                            aVar13 = aVar12;
                            fragment8 = fragment7;
                            str17 = str16;
                            gVar8 = gVar7;
                            bundle9 = (Bundle) obj3;
                            jVar = new myobfuscated.B20.j(i15, aVar13);
                            bVar = new b(fragment8, fragmentActivity11, this, str17, aVar13, gVar8);
                            aVar9.getClass();
                            j.j(kVar11, "fragmentManager");
                            j.j(bundle9, "arguments");
                            jCurrentTimeMillis = System.currentTimeMillis();
                            if (jCurrentTimeMillis - ((long) 1000) > aVar9.a) {
                                aVar9.a = jCurrentTimeMillis;
                                BeforeAfterExportDialogFragment.y0.getClass();
                                BeforeAfterExportDialogFragment beforeAfterExportDialogFragment2 = new BeforeAfterExportDialogFragment();
                                beforeAfterExportDialogFragment2.F1(bundle9);
                                beforeAfterExportDialogFragment2.w0 = jVar;
                                beforeAfterExportDialogFragment2.x0 = bVar;
                                beforeAfterExportDialogFragment2.W1(kVar11, str13);
                                return wVar;
                            }
                            return wVar;
                        }
                        return coroutineSingletons3;
                    }
                }
                j.g(kVar6);
                if (lVar != null) {
                    i4 = 1;
                } else {
                    i4 = 0;
                }
                coroutineSingletons2 = coroutineSingletons;
                str6 = gVar3.c.j;
                if (str6 == null) {
                    realExportComponentManager$openExport$2.L$0 = fragmentActivity3;
                    realExportComponentManager$openExport$2.L$1 = gVar3;
                    realExportComponentManager$openExport$2.L$2 = str2;
                    realExportComponentManager$openExport$2.L$3 = fragment3;
                    realExportComponentManager$openExport$2.L$4 = aVar3;
                    realExportComponentManager$openExport$2.L$5 = kVar5;
                    realExportComponentManager$openExport$2.L$6 = null;
                    realExportComponentManager$openExport$2.L$7 = oVar;
                    realExportComponentManager$openExport$2.L$8 = bundle3;
                    realExportComponentManager$openExport$2.L$9 = null;
                    realExportComponentManager$openExport$2.L$10 = null;
                    realExportComponentManager$openExport$2.L$11 = oVar;
                    realExportComponentManager$openExport$2.L$12 = str5;
                    realExportComponentManager$openExport$2.L$13 = kVar6;
                    realExportComponentManager$openExport$2.L$14 = aVar5;
                    realExportComponentManager$openExport$2.Z$0 = z11;
                    realExportComponentManager$openExport$2.Z$1 = z13;
                    fragmentActivity5 = fragmentActivity3;
                    realExportComponentManager$openExport$2.Z$2 = z14;
                    realExportComponentManager$openExport$2.I$0 = i2;
                    realExportComponentManager$openExport$2.Z$3 = z10;
                    realExportComponentManager$openExport$2.I$1 = 0;
                    realExportComponentManager$openExport$2.I$2 = i4;
                    realExportComponentManager$openExport$2.label = 6;
                    objD = d(realExportComponentManager$openExport$2);
                    coroutineSingletons3 = coroutineSingletons2;
                    if (objD != coroutineSingletons3) {
                        i6 = i2;
                        z17 = z10;
                        aVar7 = aVar5;
                        oVar5 = oVar;
                        bundle5 = bundle3;
                        obj = objD;
                        fragmentActivity6 = fragmentActivity5;
                        z18 = z11;
                        i8 = 0;
                        String str211 = str2;
                        z15 = z13;
                        str7 = str211;
                        i5 = i8;
                        str8 = ((p) obj).a;
                        str9 = str5;
                        oVar3 = oVar5;
                        bundle4 = bundle5;
                        fragmentActivity4 = fragmentActivity6;
                        coroutineSingletons2 = coroutineSingletons3;
                        z16 = z18;
                        aVar6 = aVar7;
                        i7 = i4;
                        oVar4 = oVar;
                    }
                    return coroutineSingletons3;
                }
                FragmentActivity fragmentActivity17 = fragmentActivity3;
                String str212 = str2;
                z15 = z13;
                str7 = str212;
                str8 = str6;
                str9 = str5;
                z16 = z11;
                aVar6 = aVar5;
                oVar3 = oVar;
                bundle4 = bundle3;
                fragmentActivity4 = fragmentActivity17;
                i5 = 0;
                i6 = i2;
                i7 = i4;
                z17 = z10;
                oVar4 = oVar3;
                boolean z310 = z14;
                gVar9 = gVar3;
                kVar15 = kVar6;
                androidx.fragment.app.k kVar111 = kVar5;
                if (i7 != 0) {
                    z27 = true;
                } else {
                    z27 = false;
                }
                realExportComponentManager$openExport$2.L$0 = fragmentActivity4;
                realExportComponentManager$openExport$2.L$1 = gVar9;
                realExportComponentManager$openExport$2.L$2 = str7;
                realExportComponentManager$openExport$2.L$3 = fragment3;
                realExportComponentManager$openExport$2.L$4 = aVar3;
                realExportComponentManager$openExport$2.L$5 = kVar111;
                realExportComponentManager$openExport$2.L$6 = null;
                realExportComponentManager$openExport$2.L$7 = oVar4;
                realExportComponentManager$openExport$2.L$8 = null;
                realExportComponentManager$openExport$2.L$9 = null;
                realExportComponentManager$openExport$2.L$10 = null;
                realExportComponentManager$openExport$2.L$11 = str9;
                realExportComponentManager$openExport$2.L$12 = kVar15;
                realExportComponentManager$openExport$2.L$13 = aVar6;
                realExportComponentManager$openExport$2.L$14 = null;
                realExportComponentManager$openExport$2.Z$0 = z16;
                realExportComponentManager$openExport$2.Z$1 = z15;
                realExportComponentManager$openExport$2.Z$2 = z310;
                realExportComponentManager$openExport$2.I$0 = i6;
                realExportComponentManager$openExport$2.Z$3 = z17;
                realExportComponentManager$openExport$2.I$1 = i5;
                realExportComponentManager$openExport$2.label = 7;
                str18 = str9;
                bool = null;
                str19 = str7;
                coroutineSingletons5 = coroutineSingletons2;
                objA = b(fragmentActivity4, gVar9, str19, z310, z27, oVar3, bundle4, str8, realExportComponentManager$openExport$2);
                if (objA == coroutineSingletons5) {
                    return coroutineSingletons5;
                }
                fragmentActivity12 = fragmentActivity4;
                gVar10 = gVar9;
                str20 = str19;
                kVar16 = kVar15;
                oVar9 = oVar4;
                aVar14 = aVar3;
                fragment9 = fragment3;
                str21 = str18;
                Bundle bundle14 = (Bundle) objA;
                miniappSettings = oVar9.i;
                if (miniappSettings != null) {
                    boolValueOf = Boolean.valueOf(miniappSettings.a);
                } else {
                    boolValueOf = bool;
                }
                final myobfuscated.Qk0.a aVar110 = aVar14;
                final Fragment fragment15 = fragment9;
                final String str213 = str20;
                final g gVar13 = gVar10;
                final FragmentActivity fragmentActivity18 = fragmentActivity12;
                aVar6.a(kVar16, str21, bundle14, myobfuscated.p890fD.a.E(boolValueOf), new myobfuscated.B20.j(8, aVar14), new myobfuscated.Qk0.a() { // from class: com.picsart.export.component.c
                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        FragmentActivity fragmentActivity19 = fragmentActivity18;
                        Fragment fragment16 = fragment15;
                        A a = fragmentActivity19 == null ? fragment16 : fragmentActivity19;
                        if (a != null) {
                            myobfuscated.Eg0.g.c0(a, new RealExportComponentManager$openExport$2$3$2$1(this, gVar13, fragmentActivity19, str213, fragment16, aVar110, null));
                        }
                        return w.a;
                    }
                });
                return wVar;
            case 4:
                int i22 = realExportComponentManager$openExport$2.I$3;
                int i23 = realExportComponentManager$openExport$2.I$1;
                boolean z40 = realExportComponentManager$openExport$2.Z$3;
                int i24 = realExportComponentManager$openExport$2.I$0;
                boolean z41 = realExportComponentManager$openExport$2.Z$2;
                boolean z42 = realExportComponentManager$openExport$2.Z$1;
                boolean z43 = realExportComponentManager$openExport$2.Z$0;
                d dVar3 = (d) realExportComponentManager$openExport$2.L$19;
                FragmentActivity fragmentActivity19 = (FragmentActivity) realExportComponentManager$openExport$2.L$18;
                g gVar14 = (g) realExportComponentManager$openExport$2.L$17;
                String str30 = (String) realExportComponentManager$openExport$2.L$16;
                o oVar10 = (o) realExportComponentManager$openExport$2.L$15;
                Bundle bundle15 = (Bundle) realExportComponentManager$openExport$2.L$14;
                myobfuscated.p2182xO.a aVar20 = (myobfuscated.p2182xO.a) realExportComponentManager$openExport$2.L$13;
                androidx.fragment.app.k kVar24 = (androidx.fragment.app.k) realExportComponentManager$openExport$2.L$12;
                String str31 = (String) realExportComponentManager$openExport$2.L$11;
                myobfuscated.JN.l lVar7 = (myobfuscated.JN.l) realExportComponentManager$openExport$2.L$10;
                Bundle bundle16 = (Bundle) realExportComponentManager$openExport$2.L$8;
                o oVar11 = (o) realExportComponentManager$openExport$2.L$7;
                androidx.fragment.app.k kVar25 = (androidx.fragment.app.k) realExportComponentManager$openExport$2.L$6;
                kVar13 = (androidx.fragment.app.k) realExportComponentManager$openExport$2.L$5;
                aVar10 = (myobfuscated.Qk0.a) realExportComponentManager$openExport$2.L$4;
                fragment6 = (Fragment) realExportComponentManager$openExport$2.L$3;
                str14 = (String) realExportComponentManager$openExport$2.L$2;
                gVar6 = (g) realExportComponentManager$openExport$2.L$1;
                FragmentActivity fragmentActivity20 = (FragmentActivity) realExportComponentManager$openExport$2.L$0;
                kotlin.b.b(objA);
                z25 = z41;
                z24 = z42;
                oVar8 = oVar10;
                z23 = z43;
                dVar = dVar3;
                fragmentActivity9 = fragmentActivity19;
                gVar4 = gVar14;
                str12 = str30;
                kVar6 = kVar25;
                aVar11 = aVar20;
                kVar14 = kVar24;
                str15 = str31;
                i14 = i23;
                z10 = z40;
                i12 = i24;
                obj2 = objA;
                coroutineSingletons4 = coroutineSingletons6;
                bundle3 = bundle15;
                lVar3 = lVar7;
                bundle8 = bundle16;
                oVar = oVar11;
                fragmentActivity10 = fragmentActivity20;
                i13 = i22;
                if (i13 != 0) {
                    z26 = true;
                } else {
                    z26 = false;
                }
                String str214 = ((p) obj2).a;
                Bundle bundle17 = bundle3;
                fragmentActivity7 = fragmentActivity10;
                kVar11 = kVar14;
                oVar6 = oVar;
                str13 = str15;
                aVar8 = aVar10;
                coroutineSingletons = coroutineSingletons4;
                str11 = str14;
                z14 = z26;
                bundle6 = bundle17;
                bundle7 = bundle8;
                i9 = i14;
                z19 = z10;
                kVar9 = kVar13;
                oVar7 = oVar8;
                z22 = z23;
                fragmentActivity8 = fragmentActivity9;
                str10 = str214;
                kVar10 = kVar6;
                aVar9 = aVar11;
                i10 = i12;
                fragment5 = fragment6;
                gVar5 = gVar6;
                z20 = z25;
                z21 = z24;
                realExportComponentManager$openExport$2.L$0 = fragmentActivity7;
                realExportComponentManager$openExport$2.L$1 = gVar5;
                realExportComponentManager$openExport$2.L$2 = str11;
                realExportComponentManager$openExport$2.L$3 = fragment5;
                realExportComponentManager$openExport$2.L$4 = aVar8;
                realExportComponentManager$openExport$2.L$5 = kVar9;
                realExportComponentManager$openExport$2.L$6 = kVar10;
                realExportComponentManager$openExport$2.L$7 = oVar6;
                realExportComponentManager$openExport$2.L$8 = bundle7;
                realExportComponentManager$openExport$2.L$9 = null;
                realExportComponentManager$openExport$2.L$10 = lVar3;
                realExportComponentManager$openExport$2.L$11 = str13;
                realExportComponentManager$openExport$2.L$12 = kVar11;
                realExportComponentManager$openExport$2.L$13 = aVar9;
                realExportComponentManager$openExport$2.L$14 = null;
                realExportComponentManager$openExport$2.L$15 = null;
                realExportComponentManager$openExport$2.L$16 = null;
                realExportComponentManager$openExport$2.L$17 = null;
                realExportComponentManager$openExport$2.L$18 = null;
                realExportComponentManager$openExport$2.L$19 = null;
                realExportComponentManager$openExport$2.Z$0 = z22;
                realExportComponentManager$openExport$2.Z$1 = z21;
                realExportComponentManager$openExport$2.Z$2 = z20;
                realExportComponentManager$openExport$2.I$0 = i10;
                realExportComponentManager$openExport$2.Z$3 = z19;
                realExportComponentManager$openExport$2.I$1 = i9;
                realExportComponentManager$openExport$2.label = 5;
                str16 = str11;
                gVar7 = gVar5;
                fragment7 = fragment5;
                coroutineSingletons3 = coroutineSingletons;
                i15 = 7;
                aVar12 = aVar8;
                objB2 = dVar.b(fragmentActivity8, gVar4, str12, z14, false, oVar7, bundle6, str10, realExportComponentManager$openExport$2);
                if (objB2 != coroutineSingletons3) {
                    obj3 = objB2;
                    fragmentActivity11 = fragmentActivity7;
                    aVar13 = aVar12;
                    fragment8 = fragment7;
                    str17 = str16;
                    gVar8 = gVar7;
                    bundle9 = (Bundle) obj3;
                    jVar = new myobfuscated.B20.j(i15, aVar13);
                    bVar = new b(fragment8, fragmentActivity11, this, str17, aVar13, gVar8);
                    aVar9.getClass();
                    j.j(kVar11, "fragmentManager");
                    j.j(bundle9, "arguments");
                    jCurrentTimeMillis = System.currentTimeMillis();
                    if (jCurrentTimeMillis - ((long) 1000) > aVar9.a) {
                        aVar9.a = jCurrentTimeMillis;
                        BeforeAfterExportDialogFragment.y0.getClass();
                        BeforeAfterExportDialogFragment beforeAfterExportDialogFragment3 = new BeforeAfterExportDialogFragment();
                        beforeAfterExportDialogFragment3.F1(bundle9);
                        beforeAfterExportDialogFragment3.w0 = jVar;
                        beforeAfterExportDialogFragment3.x0 = bVar;
                        beforeAfterExportDialogFragment3.W1(kVar11, str13);
                        return wVar;
                    }
                    return wVar;
                }
                return coroutineSingletons3;
            case 5:
                aVar9 = (myobfuscated.p2182xO.a) realExportComponentManager$openExport$2.L$13;
                kVar11 = (androidx.fragment.app.k) realExportComponentManager$openExport$2.L$12;
                String str32 = (String) realExportComponentManager$openExport$2.L$11;
                aVar13 = (myobfuscated.Qk0.a) realExportComponentManager$openExport$2.L$4;
                fragment8 = (Fragment) realExportComponentManager$openExport$2.L$3;
                str17 = (String) realExportComponentManager$openExport$2.L$2;
                gVar8 = (g) realExportComponentManager$openExport$2.L$1;
                fragmentActivity11 = (FragmentActivity) realExportComponentManager$openExport$2.L$0;
                kotlin.b.b(objA);
                obj3 = objA;
                str13 = str32;
                i15 = 7;
                bundle9 = (Bundle) obj3;
                jVar = new myobfuscated.B20.j(i15, aVar13);
                bVar = new b(fragment8, fragmentActivity11, this, str17, aVar13, gVar8);
                aVar9.getClass();
                j.j(kVar11, "fragmentManager");
                j.j(bundle9, "arguments");
                jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - ((long) 1000) > aVar9.a) {
                    aVar9.a = jCurrentTimeMillis;
                    BeforeAfterExportDialogFragment.y0.getClass();
                    BeforeAfterExportDialogFragment beforeAfterExportDialogFragment4 = new BeforeAfterExportDialogFragment();
                    beforeAfterExportDialogFragment4.F1(bundle9);
                    beforeAfterExportDialogFragment4.w0 = jVar;
                    beforeAfterExportDialogFragment4.x0 = bVar;
                    beforeAfterExportDialogFragment4.W1(kVar11, str13);
                    return wVar;
                }
                return wVar;
            case 6:
                int i25 = realExportComponentManager$openExport$2.I$2;
                i8 = realExportComponentManager$openExport$2.I$1;
                z17 = realExportComponentManager$openExport$2.Z$3;
                i6 = realExportComponentManager$openExport$2.I$0;
                boolean z44 = realExportComponentManager$openExport$2.Z$2;
                z13 = realExportComponentManager$openExport$2.Z$1;
                boolean z45 = realExportComponentManager$openExport$2.Z$0;
                myobfuscated.p2182xO.a aVar21 = (myobfuscated.p2182xO.a) realExportComponentManager$openExport$2.L$14;
                kVar6 = (androidx.fragment.app.k) realExportComponentManager$openExport$2.L$13;
                String str33 = (String) realExportComponentManager$openExport$2.L$12;
                o oVar12 = (o) realExportComponentManager$openExport$2.L$11;
                Bundle bundle18 = (Bundle) realExportComponentManager$openExport$2.L$8;
                o oVar13 = (o) realExportComponentManager$openExport$2.L$7;
                androidx.fragment.app.k kVar26 = (androidx.fragment.app.k) realExportComponentManager$openExport$2.L$5;
                myobfuscated.Qk0.a aVar22 = (myobfuscated.Qk0.a) realExportComponentManager$openExport$2.L$4;
                Fragment fragment16 = (Fragment) realExportComponentManager$openExport$2.L$3;
                String str34 = (String) realExportComponentManager$openExport$2.L$2;
                g gVar15 = (g) realExportComponentManager$openExport$2.L$1;
                fragmentActivity6 = (FragmentActivity) realExportComponentManager$openExport$2.L$0;
                kotlin.b.b(objA);
                kVar5 = kVar26;
                z14 = z44;
                z18 = z45;
                aVar7 = aVar21;
                oVar5 = oVar12;
                bundle5 = bundle18;
                str5 = str33;
                i4 = i25;
                aVar3 = aVar22;
                fragment3 = fragment16;
                str2 = str34;
                gVar3 = gVar15;
                coroutineSingletons3 = coroutineSingletons6;
                obj = objA;
                oVar = oVar13;
                String str215 = str2;
                z15 = z13;
                str7 = str215;
                i5 = i8;
                str8 = ((p) obj).a;
                str9 = str5;
                oVar3 = oVar5;
                bundle4 = bundle5;
                fragmentActivity4 = fragmentActivity6;
                coroutineSingletons2 = coroutineSingletons3;
                z16 = z18;
                aVar6 = aVar7;
                i7 = i4;
                oVar4 = oVar;
                boolean z311 = z14;
                gVar9 = gVar3;
                kVar15 = kVar6;
                androidx.fragment.app.k kVar112 = kVar5;
                if (i7 != 0) {
                    z27 = true;
                } else {
                    z27 = false;
                }
                realExportComponentManager$openExport$2.L$0 = fragmentActivity4;
                realExportComponentManager$openExport$2.L$1 = gVar9;
                realExportComponentManager$openExport$2.L$2 = str7;
                realExportComponentManager$openExport$2.L$3 = fragment3;
                realExportComponentManager$openExport$2.L$4 = aVar3;
                realExportComponentManager$openExport$2.L$5 = kVar112;
                realExportComponentManager$openExport$2.L$6 = null;
                realExportComponentManager$openExport$2.L$7 = oVar4;
                realExportComponentManager$openExport$2.L$8 = null;
                realExportComponentManager$openExport$2.L$9 = null;
                realExportComponentManager$openExport$2.L$10 = null;
                realExportComponentManager$openExport$2.L$11 = str9;
                realExportComponentManager$openExport$2.L$12 = kVar15;
                realExportComponentManager$openExport$2.L$13 = aVar6;
                realExportComponentManager$openExport$2.L$14 = null;
                realExportComponentManager$openExport$2.Z$0 = z16;
                realExportComponentManager$openExport$2.Z$1 = z15;
                realExportComponentManager$openExport$2.Z$2 = z311;
                realExportComponentManager$openExport$2.I$0 = i6;
                realExportComponentManager$openExport$2.Z$3 = z17;
                realExportComponentManager$openExport$2.I$1 = i5;
                realExportComponentManager$openExport$2.label = 7;
                str18 = str9;
                bool = null;
                str19 = str7;
                coroutineSingletons5 = coroutineSingletons2;
                objA = b(fragmentActivity4, gVar9, str19, z311, z27, oVar3, bundle4, str8, realExportComponentManager$openExport$2);
                if (objA == coroutineSingletons5) {
                    return coroutineSingletons5;
                }
                fragmentActivity12 = fragmentActivity4;
                gVar10 = gVar9;
                str20 = str19;
                kVar16 = kVar15;
                oVar9 = oVar4;
                aVar14 = aVar3;
                fragment9 = fragment3;
                str21 = str18;
                Bundle bundle19 = (Bundle) objA;
                miniappSettings = oVar9.i;
                if (miniappSettings != null) {
                    boolValueOf = Boolean.valueOf(miniappSettings.a);
                } else {
                    boolValueOf = bool;
                }
                final myobfuscated.Qk0.a aVar111 = aVar14;
                final Fragment fragment17 = fragment9;
                final String str216 = str20;
                final g gVar16 = gVar10;
                final FragmentActivity fragmentActivity110 = fragmentActivity12;
                aVar6.a(kVar16, str21, bundle19, myobfuscated.p890fD.a.E(boolValueOf), new myobfuscated.B20.j(8, aVar14), new myobfuscated.Qk0.a() { // from class: com.picsart.export.component.c
                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        FragmentActivity fragmentActivity111 = fragmentActivity110;
                        Fragment fragment18 = fragment17;
                        A a = fragmentActivity111 == null ? fragment18 : fragmentActivity111;
                        if (a != null) {
                            myobfuscated.Eg0.g.c0(a, new RealExportComponentManager$openExport$2$3$2$1(this, gVar16, fragmentActivity111, str216, fragment18, aVar111, null));
                        }
                        return w.a;
                    }
                });
                return wVar;
            case 7:
                aVar6 = (myobfuscated.p2182xO.a) realExportComponentManager$openExport$2.L$13;
                kVar16 = (androidx.fragment.app.k) realExportComponentManager$openExport$2.L$12;
                str21 = (String) realExportComponentManager$openExport$2.L$11;
                oVar9 = (o) realExportComponentManager$openExport$2.L$7;
                aVar14 = (myobfuscated.Qk0.a) realExportComponentManager$openExport$2.L$4;
                fragment9 = (Fragment) realExportComponentManager$openExport$2.L$3;
                str20 = (String) realExportComponentManager$openExport$2.L$2;
                gVar10 = (g) realExportComponentManager$openExport$2.L$1;
                fragmentActivity12 = (FragmentActivity) realExportComponentManager$openExport$2.L$0;
                kotlin.b.b(objA);
                bool = null;
                Bundle bundle110 = (Bundle) objA;
                miniappSettings = oVar9.i;
                if (miniappSettings != null) {
                    boolValueOf = Boolean.valueOf(miniappSettings.a);
                } else {
                    boolValueOf = bool;
                }
                final myobfuscated.Qk0.a aVar112 = aVar14;
                final Fragment fragment18 = fragment9;
                final String str217 = str20;
                final g gVar17 = gVar10;
                final FragmentActivity fragmentActivity111 = fragmentActivity12;
                aVar6.a(kVar16, str21, bundle110, myobfuscated.p890fD.a.E(boolValueOf), new myobfuscated.B20.j(8, aVar14), new myobfuscated.Qk0.a() { // from class: com.picsart.export.component.c
                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        FragmentActivity fragmentActivity112 = fragmentActivity111;
                        Fragment fragment19 = fragment18;
                        A a = fragmentActivity112 == null ? fragment19 : fragmentActivity112;
                        if (a != null) {
                            myobfuscated.Eg0.g.c0(a, new RealExportComponentManager$openExport$2$3$2$1(this, gVar17, fragmentActivity112, str217, fragment19, aVar112, null));
                        }
                        return w.a;
                    }
                });
                return wVar;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public final C2953m j(Fragment fragment, myobfuscated.XC.j jVar, g gVar, myobfuscated.Qk0.a aVar) {
        j.j(fragment, "targetFragment");
        j.j(jVar, "saveParams");
        j.j(gVar, "exportParams");
        return new C2953m(com.picsart.coroutine.flow.b.d(new myobfuscated.p997gl0.u(new RealExportComponentManager$saveBitmapAndLaunchExport$1(this, gVar, jVar, fragment, aVar, null))), new RealExportComponentManager$saveBitmapAndLaunchExport$2(null));
    }

    public final androidx.p006lifecycle.a k(AppCompatActivity appCompatActivity, myobfuscated.XC.j jVar, g gVar) {
        return androidx.p006lifecycle.b.b(new C2953m(com.picsart.coroutine.flow.b.d(new myobfuscated.p997gl0.u(new RealExportComponentManager$saveBitmapAndLaunchExportForActivity$1(this, gVar, jVar, appCompatActivity, null))), new RealExportComponentManager$saveBitmapAndLaunchExportForActivity$2(null)));
    }

    public final void l(FragmentActivity fragmentActivity, View view, String str, String str2) {
        AlertView alertViewX;
        if (fragmentActivity == null || (alertViewX = k.x(fragmentActivity, true)) == null) {
            return;
        }
        a(alertViewX, fragmentActivity, view, str, str2);
        String string = fragmentActivity.getString(R.string.something_went_wrong);
        j.i(string, "getString(...)");
        alertViewX.g(string);
    }

    public final void m(FragmentActivity fragmentActivity, View view, String str, String str2) {
        AlertView alertViewC;
        o oVarA = ((com.picsart.nux.impl.domain.usecase.a) this.c.c).a();
        if ((oVarA != null && oVarA.a) || fragmentActivity == null || (alertViewC = k.C(fragmentActivity, true)) == null) {
            return;
        }
        a(alertViewC, fragmentActivity, view, str, str2);
        String string = fragmentActivity.getString(R.string.share_saved_photo_gallery);
        j.i(string, "getString(...)");
        alertViewC.g(string);
    }
}
