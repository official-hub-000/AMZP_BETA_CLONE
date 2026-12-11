package com.picsart.userProjects.internal.files;

import com.picsart.userProjects.api.files.FileItem;
import myobfuscated.Ck0.w;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class e implements myobfuscated.Qk0.c {
    public final /* synthetic */ f a;
    public final /* synthetic */ a0 b;

    public /* synthetic */ e(f fVar, a0 a0Var) {
        this.a = fVar;
        this.b = a0Var;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        if (((FileItem) obj) != null) {
            f fVar = this.a;
            if (!fVar.p.d) {
                g0.g(this.b).b(new UserFilesToolbarView$setupStorageInfoView$3$1(fVar, null));
            }
        }
        return w.a;
    }
}
