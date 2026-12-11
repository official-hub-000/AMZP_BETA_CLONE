package com.ironsource;

import com.unity3d.mediation.LevelPlayAdInfo;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes6.dex */
public final class Ka {
    /* JADX INFO: Access modifiers changed from: private */
    public static final String b(InterfaceC2334ob<LevelPlayAdInfo> interfaceC2334ob) {
        if (interfaceC2334ob instanceof InterfaceC2334ob.b) {
            return "success";
        }
        if (interfaceC2334ob instanceof InterfaceC2334ob.a) {
            return "failure";
        }
        throw new NoWhenBranchMatchedException();
    }
}
