package com.picsart.nux.impl;

import android.os.Bundle;
import com.google.gson.Gson;
import com.picsart.nux.utils.NuxLaunchTouchPoint;
import com.picsart.studio.common.constants.SourceParam;
import java.util.Iterator;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.HN.e;
import myobfuscated.HN.f;
import myobfuscated.HN.g;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p1543oK.s;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.v;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends g {
    public final Gson b;
    public final s c;
    public final myobfuscated.MN.a d;
    public final b e;
    public boolean f;
    public final H g = y.b(0, 0, null, 7);
    public final L h = y.c(Boolean.FALSE);

    public a(Gson gson, s sVar, myobfuscated.MN.a aVar, b bVar) {
        this.b = gson;
        this.c = sVar;
        this.d = aVar;
        this.e = bVar;
    }

    public static final void v4(a aVar, e eVar) {
        aVar.getClass();
        myobfuscated.p1013h2.a aVarH = g0.h(aVar);
        ((J) aVar.e).getClass();
        AbstractC4256m.G(aVarH, J.b, null, new NuxActionSharedViewModelImpl$sendAction$1(aVar, eVar, null), 2);
    }

    @Override // myobfuscated.HN.g
    public final Object o4(String str, String str2, SuspendLambda suspendLambda) {
        if ((str == null || str.length() == 0) && str2.length() == 0) {
            return null;
        }
        return com.picsart.coroutine.a.d(new NuxActionSharedViewModelImpl$createPrintMiniAppParams$2(str2, str, this, null), suspendLambda);
    }

    @Override // myobfuscated.HN.g
    public final v p4() {
        return this.g;
    }

    @Override // myobfuscated.HN.g
    public final void q4(String str) {
        Object next;
        if (str != null) {
            Iterator<E> it = NuxLaunchTouchPoint.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(((NuxLaunchTouchPoint) next).getValue(), str));
            NuxLaunchTouchPoint nuxLaunchTouchPoint = (NuxLaunchTouchPoint) next;
            if (nuxLaunchTouchPoint == null || nuxLaunchTouchPoint == NuxLaunchTouchPoint.EDITOR_TOOL_EXPORT) {
                return;
            }
            myobfuscated.p638bd.s.f0(g0.h(this), new NuxActionSharedViewModelImpl$handlePostExportCloseAction$1(nuxLaunchTouchPoint, this, null));
        }
    }

    @Override // myobfuscated.HN.g
    public final boolean r4() {
        return ((Boolean) this.h.getValue()).booleanValue();
    }

    @Override // myobfuscated.HN.g
    public final void s4(f fVar) {
        j.j(fVar, "params");
        myobfuscated.p1013h2.a aVarH = g0.h(this);
        ((J) this.e).getClass();
        AbstractC4256m.G(aVarH, J.b, null, new NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1(this, fVar, null), 2);
    }

    @Override // myobfuscated.HN.g
    public final String t4(Bundle bundle) {
        if (j.e(bundle != null ? bundle.getString("SocialConstants.arg_launch_source") : null, SourceParam.PRINT.getValue())) {
            return "printToExport";
        }
        String value = SourceParam.EXPORT.getValue();
        j.g(value);
        return value;
    }

    @Override // myobfuscated.HN.g
    public final void u4() {
        Boolean bool = Boolean.TRUE;
        L l = this.h;
        l.getClass();
        l.l(null, bool);
    }
}
