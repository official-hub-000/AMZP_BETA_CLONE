package com.picsart.createflow;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.FragmentActivity;
import com.picsart.createflow.model.entity.CFDolphinSettings;
import com.picsart.createflow.segmented.CFVersion;
import com.picsart.createflow.view.CreateFlowActivity;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.miniapp.miniappActivity.MiniAppActivityAnalytics;
import com.picsart.studio.editor.tool.miniapp.miniappActivity.MiniAppActivityExperience;
import myobfuscated.Rk0.j;
import myobfuscated.p288Nu.c;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class b implements c {
    public final com.picsart.createflow.dolphin3.domain.businessimpl.c a;
    public final myobfuscated.HH.a b;
    public final com.picsart.growth.terms.domain.usecase.c c;

    public b(com.picsart.createflow.dolphin3.domain.businessimpl.c cVar, myobfuscated.HH.a aVar, com.picsart.growth.terms.domain.usecase.c cVar2) {
        this.a = cVar;
        this.b = aVar;
        this.c = cVar2;
    }

    public final void a(FragmentActivity fragmentActivity, myobfuscated.p288Nu.b bVar) {
        boolean zC;
        j.j(fragmentActivity, "activity");
        String strD = bVar.d();
        if (strD == null) {
            strD = "";
        }
        String strE = bVar.e();
        if (strE == null) {
            strE = "";
        }
        int iB = bVar.b();
        Bundle bundleA = bVar.a();
        String string = bundleA != null ? bundleA.getString("card_id") : null;
        Bundle bundleA2 = bVar.a();
        String string2 = bundleA2 != null ? bundleA2.getString("unique_id") : null;
        Bundle bundleA3 = bVar.a();
        String string3 = bundleA3 != null ? bundleA3.getString("tab_id") : null;
        Intent intent = new Intent(fragmentActivity, (Class<?>) CreateFlowActivity.class);
        intent.putExtra("session_id", strD);
        intent.putExtra("source_sid", strD);
        intent.putExtra("source", strE);
        intent.putExtra("card_id", string);
        intent.putExtra("unique_id", string2);
        if (string3 == null) {
            string3 = fragmentActivity.getIntent().getStringExtra("tab_id");
        }
        intent.putExtra("tab_id", string3);
        fragmentActivity.getIntent().removeExtra("tab_id");
        com.picsart.createflow.dolphin3.connector.a aVar = this.a.a;
        CFDolphinSettings cFDolphinSettingsA = ((com.picsart.createflow.dolphin3.data.repoimpl.a) aVar.b).a();
        if (cFDolphinSettingsA.getSimpleCreateFlow()) {
            zC = true;
        } else {
            zC = cFDolphinSettingsA.getIgnoreGrowth3edTests() ? false : aVar.c();
        }
        intent.putExtra("fragment_type", zC ? CFVersion.SIMPLE : CFVersion.DOLPHIN);
        if (iB != -1) {
            intent.setFlags(iB);
        }
        fragmentActivity.startActivity(intent);
        Bundle bundleA4 = bVar.a();
        if (bundleA4 != null) {
            MiniAppWithLocation miniAppWithLocation = (MiniAppWithLocation) (Build.VERSION.SDK_INT >= 33 ? (Parcelable) bundleA4.getParcelable("miniapp_with_location", MiniAppWithLocation.class) : bundleA4.getParcelable("miniapp_with_location"));
            if (miniAppWithLocation != null) {
                String strE2 = bVar.e();
                if (strE2 == null) {
                    strE2 = "";
                }
                String strC = bVar.c();
                if (strC == null) {
                    strC = "";
                }
                String strD2 = bVar.d();
                myobfuscated.Cl0.b.p0(fragmentActivity, miniAppWithLocation, new MiniAppActivityAnalytics(strE2, strC, strD2 != null ? strD2 : "", SourceParam.CREATE_FLOW.getValue()), MiniAppActivityExperience.GROWTH);
            }
        }
        s.g0(g0.g(fragmentActivity), new CreateFlowProviderImpl$openLegalNotificationIfNeeded$1(this, fragmentActivity, bVar, null));
    }
}
