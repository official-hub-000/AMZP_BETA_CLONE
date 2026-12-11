package com.picsart.createflow.model.entity;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F¢\u0006\u0006\u001a\u0004\b\u0000\u0010\u0003¨\u0006\u0004"}, d2 = {"isMiniAppTab", "", "Lcom/picsart/createflow/model/entity/CFDolphinTab;", "(Lcom/picsart/createflow/model/entity/CFDolphinTab;)Z", "_growth_createflow_api_compileReleaseKotlin"}, k = 2, mv = {2, 2, 0}, xi = 48)
public final class CFDolphinTabKt {
    public static final boolean isMiniAppTab(CFDolphinTab cFDolphinTab) {
        j.j(cFDolphinTab, "<this>");
        return cFDolphinTab.getMiniApp() != null;
    }
}
