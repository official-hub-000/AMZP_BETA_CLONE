package myobfuscated.DF;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Path;
import android.os.Handler;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.beautify.studio.impl.analytics.AnalyticsBaseParams;
import com.beautify.studio.impl.common.errorHandling.ApplyType;
import com.beautify.studio.impl.common.presentation.BeautifyBaseFragment;
import com.beautify.studio.impl.facetransformation.presentation.FaceTransformationHistoryData;
import com.beautify.studio.impl.reshape.presentation.ReshapeFragment;
import com.beautify.studio.impl.skinTone.presentation.SkinToneFragment;
import com.ds.cascade.corner.Corner;
import com.google.android.exoplayer2.ui.PlayerView;
import com.inmobi.ads.InMobiNative;
import com.inmobi.media.Uc;
import com.ironsource.Xa;
import com.picsart.auth.impl.signup.presentation.steps.RegisterStepsFragment;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.MediaChooserTouchPoint;
import com.picsart.chooser.media.MediaChooserConfig;
import com.picsart.masker.tools.EverythingDetectionTool;
import com.picsart.studio.R;
import com.picsart.studio.editor.core.ParcelablePath;
import com.picsart.studio.editor.tool.motion.MotionViewModel$OptionPanelTag;
import com.tiktok.util.TTConst;
import com.tokens.radius.CornerRadius;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.Eg0.g;
import myobfuscated.Q7.r;
import myobfuscated.Rk0.j;
import myobfuscated.X6.h;
import myobfuscated.Yk0.p;
import myobfuscated.b6.w;
import myobfuscated.p086Dp.q;
import myobfuscated.p1058hf.i0;
import myobfuscated.p166Hn.P;
import myobfuscated.p1805s8.v;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class j implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ j(Object obj, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
    }

    public /* synthetic */ j(boolean z, Object obj, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        w wVar;
        com.beautify.studio.impl.common.presentation.f fVarQ;
        int i = this.a;
        int i2 = 2;
        boolean z = false;
        String string = null;
        ArrayList arrayList = null;
        myobfuscated.Ck0.w wVar2 = myobfuscated.Ck0.w.a;
        Object obj2 = this.c;
        final boolean z2 = this.b;
        switch (i) {
            case 0:
                i0 i0Var = (i0) obj2;
                Context context = (Context) obj;
                myobfuscated.Rk0.j.j(context, "ctx");
                View viewInflate = LayoutInflater.from(context).inflate(R.layout.view_intent_onboarding_player, (ViewGroup) null, false);
                if (viewInflate == null) {
                    throw new NullPointerException("rootView");
                }
                PlayerView playerView = (PlayerView) viewInflate;
                playerView.setShutterBackgroundColor(0);
                playerView.setResizeMode(z2 ? 4 : 0);
                playerView.setPlayer(i0Var);
                return playerView;
            case 1:
                RegisterStepsFragment registerStepsFragment = (RegisterStepsFragment) obj2;
                p[] pVarArr = RegisterStepsFragment.w0;
                myobfuscated.Rk0.j.j((View) obj, "it");
                registerStepsFragment.V1().l.setVisibility(8);
                if (registerStepsFragment.Y1() && !z2) {
                    z = true;
                }
                registerStepsFragment.Q1(new P(z));
                return wVar2;
            case 2:
                CornerRadius cornerRadius = (CornerRadius) obj2;
                myobfuscated.p2265yb.a aVar = (myobfuscated.p2265yb.a) obj;
                myobfuscated.Rk0.j.j(aVar, "$this$Corners");
                aVar.b(cornerRadius);
                if (z2) {
                    cornerRadius = CornerRadius.R0;
                }
                myobfuscated.Rk0.j.j(cornerRadius, "radius");
                aVar.a(Corner.BOTTOM_LEFT, cornerRadius);
                aVar.a(Corner.BOTTOM_RIGHT, cornerRadius);
                return wVar2;
            case 3:
                com.picsart.studio.editor.tool.motion.b bVar = (com.picsart.studio.editor.tool.motion.b) obj2;
                myobfuscated.Uk0.b bVar2 = bVar.p;
                Path path = (Path) obj;
                if (bVar.n) {
                    bVar.n = false;
                } else {
                    M m = bVar.K;
                    Boolean bool = Boolean.FALSE;
                    m.l(bool);
                    if (path == null) {
                        myobfuscated.p134Fw.c cVar = bVar.R;
                        if (cVar != null) {
                            cVar.invoke();
                        }
                        bVar.u.l(bool);
                        bVar.t4().d = false;
                    } else {
                        bVar.E4(new ParcelablePath(path), true);
                        p[] pVarArr2 = com.picsart.studio.editor.tool.motion.b.W;
                        bVar2.setValue(bVar, pVarArr2[2], Boolean.TRUE);
                        M m2 = bVar.q;
                        Boolean bool2 = (Boolean) bVar2.getValue(bVar, pVarArr2[2]);
                        bool2.booleanValue();
                        m2.l(bool2);
                        bVar.s4(MotionViewModel$OptionPanelTag.SHOW_DRAG_MODE);
                        if (z2) {
                            bVar.F4(new ParcelablePath());
                            bVar.D.l(EmptyList.INSTANCE);
                            bVar.A4(true);
                            bVar.J.l(Boolean.valueOf(bVar.w4()));
                        } else {
                            bVar.s4(MotionViewModel$OptionPanelTag.SHOW_ALL);
                        }
                        bVar.z4(!z2);
                        bVar.w.l(Boolean.valueOf(bVar.y4()));
                    }
                }
                return wVar2;
            case 4:
                ReshapeFragment reshapeFragment = (ReshapeFragment) obj2;
                int i3 = ReshapeFragment.M0;
                Context contextE0 = reshapeFragment.E0();
                if (contextE0 != null) {
                    com.beautify.studio.impl.reshape.presentation.c cVarU2 = reshapeFragment.u2();
                    cVarU2.getClass();
                    int i4 = r.a[cVarU2.G4().ordinal()];
                    if (i4 == 2) {
                        string = contextE0.getString(R.string.tooltips_brush_to_warp);
                    } else if (i4 == 3 || i4 == 4) {
                        string = contextE0.getString(R.string.tooltips_tap_and_hold);
                    } else if (i4 == 5) {
                        string = contextE0.getString(R.string.tooltips_tap_to_preserve);
                    }
                    if (string != null) {
                        s.t0(contextE0, 3000, string);
                        if (z2) {
                            new Handler().postDelayed(new com.facebook.appevents.d(cVarU2, contextE0), Xa.C);
                        }
                    }
                }
                return wVar2;
            case 5:
                final SkinToneFragment skinToneFragment = (SkinToneFragment) obj2;
                myobfuscated.O6.i iVar = (myobfuscated.O6.i) obj;
                int i5 = SkinToneFragment.Z0;
                com.beautify.studio.impl.common.presentation.f fVarF2 = skinToneFragment.f2();
                if (fVarF2 != null && (wVar = fVarF2.r) != null) {
                    wVar.c();
                }
                if (iVar instanceof myobfuscated.O6.h) {
                    Bitmap bitmap = ((myobfuscated.O6.h) iVar).a;
                    myobfuscated.X6.h hVar = skinToneFragment.V0;
                    if (((InterfaceC4248e0) ((bitmap == null || hVar == null) ? null : new myobfuscated.Qk0.e() { // from class: com.beautify.studio.impl.skinTone.presentation.c
                        @Override // myobfuscated.Qk0.e
                        public final Object invoke(Object obj3, Object obj4) {
                            Bitmap bitmap2 = (Bitmap) obj3;
                            h hVar2 = (h) obj4;
                            int i6 = SkinToneFragment.Z0;
                            j.j(bitmap2, "mask");
                            j.j(hVar2, "binding");
                            SkinToneFragment skinToneFragment2 = skinToneFragment;
                            skinToneFragment2.s2().M4(bitmap2);
                            return g.c0(skinToneFragment2, new SkinToneFragment$executeDetectionAndApply$1$1$1$1(skinToneFragment2, hVar2, z2, null));
                        }
                    }.invoke(bitmap, hVar))) == null) {
                        com.beautify.studio.impl.skinTone.presentation.e eVarS2 = skinToneFragment.s2();
                        com.beautify.studio.impl.common.presentation.f fVarF3 = skinToneFragment.f2();
                        boolean zE = myobfuscated.p890fD.a.E(fVarF3 != null ? Boolean.valueOf(fVarF3.L4()) : null);
                        myobfuscated.p1945u6.a aVar2 = eVarS2.q;
                        myobfuscated.T7.d dVarA = aVar2.h.a(myobfuscated.p1805s8.r.e);
                        eVarS2.s.D3(aVar2.g.b(new myobfuscated.p2235y6.l(dVarA != null ? dVarA.j() : false, zE)));
                    }
                    skinToneFragment.s2().d.f("is_segment_detected", Boolean.valueOf(bitmap != null));
                    boolean zK4 = skinToneFragment.s2().K4();
                    Boolean bool3 = (Boolean) skinToneFragment.s2().d.b("is_segment_detected");
                    skinToneFragment.D2(Boolean.valueOf(bool3 != null ? bool3.booleanValue() : false), TTConst.TRACK_TYPE_AUTO, true, zK4);
                } else if (iVar instanceof myobfuscated.O6.g) {
                    skinToneFragment.D2(Boolean.FALSE, TTConst.TRACK_TYPE_AUTO, true, skinToneFragment.s2().K4());
                    com.beautify.studio.impl.skinTone.presentation.e eVarS3 = skinToneFragment.s2();
                    com.beautify.studio.impl.common.presentation.f fVarF4 = skinToneFragment.f2();
                    boolean zE2 = myobfuscated.p890fD.a.E(fVarF4 != null ? Boolean.valueOf(fVarF4.L4()) : null);
                    myobfuscated.p1945u6.a aVar3 = eVarS3.q;
                    myobfuscated.T7.d dVarA2 = aVar3.h.a(myobfuscated.p1805s8.r.e);
                    eVarS3.s.D3(aVar3.g.b(new myobfuscated.p2235y6.l(dVarA2 != null ? dVarA2.j() : false, zE2)));
                }
                return wVar2;
            case 6:
                myobfuscated.Qk0.a aVar4 = (myobfuscated.Qk0.a) obj2;
                if (AbstractC4256m.C((A) obj) && z2) {
                    aVar4.invoke();
                }
                return wVar2;
            case 7:
                com.beautify.studio.impl.facetransformation.presentation.b bVar3 = (com.beautify.studio.impl.facetransformation.presentation.b) obj2;
                if (obj instanceof FaceTransformationHistoryData) {
                    FaceTransformationHistoryData faceTransformationHistoryData = (FaceTransformationHistoryData) obj;
                    ArrayList arrayListG4 = bVar3.G4(faceTransformationHistoryData, !z2);
                    int i6 = faceTransformationHistoryData.b;
                    List list = bVar3.z;
                    if (list != null) {
                        bVar3.B4(i6);
                        myobfuscated.p1155j7.g gVar = bVar3.p;
                        if (arrayListG4 != null) {
                            arrayList = new ArrayList(myobfuscated.Dk0.w.s0(arrayListG4, 10));
                            Iterator it = arrayListG4.iterator();
                            while (it.hasNext()) {
                                arrayList.add(s.v((myobfuscated.p1155j7.a) it.next()));
                            }
                        }
                        gVar.p(i6, list, arrayList, gVar.e);
                    }
                }
                return wVar2;
            case 8:
                myobfuscated.p621bM.s sVar = ((EverythingDetectionTool) obj2).e;
                if (sVar != null) {
                    sVar.s(z2);
                }
                return wVar2;
            case 9:
                com.clevertap.android.sdk.inapp.b bVar4 = (com.clevertap.android.sdk.inapp.b) obj2;
                myobfuscated.B9.d dVar = (myobfuscated.B9.d) obj;
                String str = bVar4.b.a;
                myobfuscated.JA.a aVar5 = bVar4.q;
                myobfuscated.Rk0.j.j(dVar, "result");
                if (dVar instanceof myobfuscated.B9.c) {
                    String str2 = ((myobfuscated.B9.c) dVar).a;
                    String strConcat = "[InAppController]: Successfully retrieved delayed in-app ".concat(str2);
                    aVar5.getClass();
                    myobfuscated.JA.a.z(str, strConcat);
                    bVar4.c.c("TAG_FEATURE_IN_APPS").G("InAppController#executeDelayedInAppCallback-".concat(str2), new myobfuscated.p1622pY.f(z2, bVar4, dVar, i2));
                } else if (dVar instanceof myobfuscated.B9.b) {
                    StringBuilder sb = new StringBuilder("[InAppController]: Error for delayed in-app ");
                    myobfuscated.B9.b bVar5 = (myobfuscated.B9.b) dVar;
                    sb.append(bVar5.a);
                    sb.append(": ");
                    sb.append(bVar5.b);
                    String string2 = sb.toString();
                    Exception exc = bVar5.c;
                    aVar5.getClass();
                    myobfuscated.JA.a.A(str, string2, exc);
                } else {
                    if (!(dVar instanceof myobfuscated.B9.a)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    String str3 = "[InAppController]: in-app discarded " + ((myobfuscated.B9.a) dVar).a + ": Timer expired while app was backgrounded";
                    aVar5.getClass();
                    myobfuscated.JA.a.z(str, str3);
                }
                return wVar2;
            case 10:
                myobfuscated.p2235y6.c cVar2 = (myobfuscated.p2235y6.c) obj2;
                myobfuscated.p2310z6.m mVar = (myobfuscated.p2310z6.m) obj;
                myobfuscated.Rk0.j.j(mVar, "action");
                if (mVar.equals(myobfuscated.p2310z6.h.a)) {
                    myobfuscated.Qk0.c cVar3 = cVar2.k;
                    if (cVar3 != null) {
                        cVar3.invoke(ApplyType.Popup);
                    }
                } else if (mVar.equals(myobfuscated.p2310z6.i.a)) {
                    if (z2) {
                        com.beautify.studio.impl.common.presentation.f fVarQ2 = cVar2.q();
                        if (fVarQ2 != null) {
                            fVarQ2.A4();
                        }
                    } else {
                        com.beautify.studio.impl.common.presentation.f fVarQ3 = cVar2.q();
                        if (fVarQ3 != null) {
                            fVarQ3.D4();
                        }
                    }
                } else if (mVar.equals(myobfuscated.p2310z6.l.a)) {
                    Fragment fragment = cVar2.a;
                    BeautifyBaseFragment beautifyBaseFragment = fragment instanceof BeautifyBaseFragment ? (BeautifyBaseFragment) fragment : null;
                    v vVarJ2 = beautifyBaseFragment != null ? beautifyBaseFragment.j2() : null;
                    if (vVarJ2 != null && cVar2.q() != null && (fVarQ = cVar2.q()) != null) {
                        myobfuscated.VW.h hVar2 = cVar2.n;
                        if (hVar2 != null) {
                            hVar2.invoke();
                        }
                        myobfuscated.p532a6.a aVar6 = (myobfuscated.p532a6.a) cVar2.j.getValue();
                        if (aVar6 != null) {
                            AnalyticsBaseParams analyticsBaseParamsJ4 = fVarQ.J4();
                            aVar6.f = vVarJ2;
                            C4081o c4081o = aVar6.e;
                            if (c4081o != null) {
                                myobfuscated.Nq.a aVar7 = aVar6.b;
                                Context context2 = aVar6.a;
                                Parcelable.Creator<MediaChooserConfig> creator = MediaChooserConfig.CREATOR;
                                ((com.picsart.chooser.navigator.a) aVar7).d(context2, new ChooserAnalyticsData(analyticsBaseParamsJ4.a, analyticsBaseParamsJ4.c, vVarJ2.a), myobfuscated.p1728r4.a.R(q.f(MediaChooserTouchPoint.DEFAULT), null, null, 6), c4081o);
                            }
                        }
                    }
                } else if (mVar.equals(myobfuscated.p2310z6.j.a)) {
                    myobfuscated.Qk0.c cVar4 = cVar2.k;
                    if (cVar4 != null) {
                        cVar4.invoke(ApplyType.Popup);
                    }
                } else if (mVar.equals(myobfuscated.p2310z6.f.a)) {
                    myobfuscated.Qk0.c cVar5 = cVar2.k;
                    if (cVar5 != null) {
                        cVar5.invoke(ApplyType.Notification);
                    }
                } else if (mVar.equals(myobfuscated.p2310z6.g.a)) {
                    myobfuscated.Qk0.a aVar8 = cVar2.l;
                    if (aVar8 != null) {
                        aVar8.invoke();
                    }
                } else {
                    if (!mVar.equals(myobfuscated.p2310z6.k.a)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    myobfuscated.Qk0.a aVar9 = cVar2.q;
                    if (aVar9 != null) {
                        aVar9.invoke();
                    }
                }
                return wVar2;
            default:
                return Uc.a(z2, (Uc) obj2, (InMobiNative) obj);
        }
    }
}
