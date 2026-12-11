package com.picsart.growth.featureonboarding.impl.presentation.tool.handler;

import androidx.fragment.app.FragmentActivity;
import com.adjust.sdk.Constants;
import com.ironsource.X3;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.ChooserTabType;
import com.picsart.growth.featureonboarding.impl.manager.b;
import com.picsart.growth.featureonboarding.impl.presentation.tool.ToolOnboardingFragment;
import com.picsart.growth.launchorder.api.base.LaunchOrderBaseActivity;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.C;
import myobfuscated.p1941u3.n0;
import myobfuscated.p2028vE.o;
import myobfuscated.p2028vE.p;
import myobfuscated.p2028vE.q;
import myobfuscated.p2028vE.r;
import myobfuscated.p2028vE.s;
import myobfuscated.p2028vE.t;
import myobfuscated.p2028vE.u;
import myobfuscated.p2028vE.v;
import myobfuscated.p2028vE.w;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final ToolOnboardingFragment a;
    public final com.picsart.growth.featureonboarding.impl.a b;
    public final w c;
    public final myobfuscated.PD.a d;
    public final b e;
    public final n0 f;

    public a(ToolOnboardingFragment toolOnboardingFragment, com.picsart.growth.featureonboarding.impl.a aVar, w wVar, myobfuscated.PD.a aVar2, b bVar, n0 n0Var) {
        j.j(aVar, "sharedViewModel");
        j.j(wVar, X3.i.U);
        this.a = toolOnboardingFragment;
        this.b = aVar;
        this.c = wVar;
        this.d = aVar2;
        this.e = bVar;
        this.f = n0Var;
    }

    public final void a(u uVar) {
        FragmentActivity fragmentActivity;
        String string;
        j.j(uVar, "label");
        if (uVar instanceof q) {
            b(((q) uVar).a);
            return;
        }
        if (uVar instanceof r) {
            r rVar = (r) uVar;
            String str = rVar.a;
            String str2 = rVar.b;
            if (this.b.s4(str) || myobfuscated.p581al0.q.Y0(str2)) {
                return;
            }
            b(str2);
            return;
        }
        boolean z = uVar instanceof t;
        n0 n0Var = this.f;
        ToolOnboardingFragment toolOnboardingFragment = this.a;
        if (z) {
            if (myobfuscated.p1956uE.a.a[((t) uVar).a.ordinal()] != 1) {
                throw new NoWhenBranchMatchedException();
            }
            myobfuscated.VD.a aVar = (myobfuscated.VD.a) n0Var.c;
            myobfuscated.p1212k.b bVar = (myobfuscated.p1212k.b) n0Var.d;
            String str3 = ((v) this.c.a()).a;
            j.j(bVar, "activityResultLauncher");
            j.j(str3, JsonStorageKeyNames.SESSION_ID_KEY);
            FragmentActivity fragmentActivityC0 = toolOnboardingFragment.C0();
            if (fragmentActivityC0 != null) {
                fragmentActivity = fragmentActivityC0.isFinishing() ? null : fragmentActivityC0;
                if (fragmentActivity == null) {
                    return;
                }
                com.picsart.chooser.b bVar2 = aVar.a;
                ChooserOpenConfig chooserOpenConfigB = ChooserOpenConfig.b(myobfuscated.p1728r4.a.I0(), null, false, false, 0, ChooserTabType.ALBUMS, null, null, null, 262015);
                chooserOpenConfigB.l.putBoolean("SHOW_FTE_ON_PERM_DENIED", true);
                ((C) bVar2).b(fragmentActivity, new ChooserAnalyticsData(str3, "replay_onboarding", "replay_onboarding"), chooserOpenConfigB, bVar);
                return;
            }
            return;
        }
        if (uVar instanceof s) {
            String str4 = ((s) uVar).a;
            A aO0 = toolOnboardingFragment.O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            g.c0(aO0, new ToolOnboardingLabelHandler$processSelectedImage$1(this, str4, null));
            return;
        }
        boolean z2 = uVar instanceof o;
        myobfuscated.PD.a aVar2 = this.d;
        if (!z2) {
            if (!uVar.equals(p.a)) {
                throw new NoWhenBranchMatchedException();
            }
            FragmentActivity fragmentActivityC1 = toolOnboardingFragment.C0();
            if (fragmentActivityC1 != null) {
                fragmentActivity = fragmentActivityC1.isFinishing() ? null : fragmentActivityC1;
                if (fragmentActivity == null) {
                    return;
                }
                aVar2.b("finish");
                fragmentActivity.setResult(-1);
                fragmentActivity.finish();
                return;
            }
            return;
        }
        o oVar = (o) uVar;
        if (myobfuscated.p1956uE.a.a[oVar.a.ordinal()] != 1) {
            throw new NoWhenBranchMatchedException();
        }
        String str5 = oVar.b;
        String str6 = oVar.c;
        myobfuscated.YD.a aVar3 = (myobfuscated.YD.a) n0Var.b;
        j.j(str5, "selectedImageUri");
        if (str6 == null || myobfuscated.p581al0.q.Y0(str6)) {
            str6 = "picsart://editor?component=remove_background";
        }
        if (str6.length() == 0) {
            string = "";
        } else {
            StringBuilder sb = new StringBuilder(str6);
            sb.append(myobfuscated.p581al0.q.J0(str6, "?", false) ? X3.j.c : "?");
            sb.append("path=");
            sb.append(str5);
            string = sb.toString();
            j.i(string, "toString(...)");
        }
        myobfuscated.XD.a aVarA = aVar3.a.a(toolOnboardingFragment, string, null, true);
        FragmentActivity fragmentActivityC2 = toolOnboardingFragment.C0();
        if (fragmentActivityC2 != null) {
            fragmentActivity = fragmentActivityC2.isFinishing() ? null : fragmentActivityC2;
            if (fragmentActivity == null) {
                return;
            }
            aVar2.b(Constants.DEEPLINK);
            if (aVarA != null && (fragmentActivity instanceof LaunchOrderBaseActivity)) {
                ((LaunchOrderBaseActivity) fragmentActivity).P(aVarA.b, aVarA.a);
            } else {
                fragmentActivity.setResult(-1);
                fragmentActivity.finish();
            }
        }
    }

    public final void b(String str) {
        com.picsart.growth.featureonboarding.impl.launcher.hook.a aVar = (com.picsart.growth.featureonboarding.impl.launcher.hook.a) this.f.a;
        ToolOnboardingFragment toolOnboardingFragment = this.a;
        myobfuscated.XD.a aVarA = aVar.a(toolOnboardingFragment, str, null, true);
        FragmentActivity fragmentActivityC0 = toolOnboardingFragment.C0();
        if (fragmentActivityC0 != null) {
            if (fragmentActivityC0.isFinishing()) {
                fragmentActivityC0 = null;
            }
            if (fragmentActivityC0 == null) {
                return;
            }
            this.d.b(Constants.DEEPLINK);
            if (aVarA == null || !(fragmentActivityC0 instanceof LaunchOrderBaseActivity)) {
                fragmentActivityC0.setResult(-1);
                fragmentActivityC0.finish();
            } else {
                ((LaunchOrderBaseActivity) fragmentActivityC0).P(aVarA.b, aVarA.a);
            }
        }
    }
}
