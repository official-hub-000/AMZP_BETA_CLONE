package com.picsart.userProjects.internal.files.folders.move;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.userProjects.internal.files.data.FilesApiService;
import java.util.ArrayList;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ad0.k;
import myobfuscated.Ad0.m;
import myobfuscated.Ad0.y;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.AbstractC5493f;

/* JADX INFO: loaded from: classes9.dex */
public final class d extends com.picsart.mvi.coroutines.a {
    public final myobfuscated.p2270yd0.a d;
    public final FilesApiService e;
    public final String f;

    public d(myobfuscated.p2270yd0.a aVar, FilesApiService filesApiService, String str) {
        j.j(str, "folderName");
        this.d = aVar;
        this.e = filesApiService;
        this.f = str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.mvi.coroutines.a
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final Object c(k kVar, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        MoveToFolderStore$ExecutorImpl$executeAction$1 moveToFolderStore$ExecutorImpl$executeAction$1;
        if (continuationImpl instanceof MoveToFolderStore$ExecutorImpl$executeAction$1) {
            moveToFolderStore$ExecutorImpl$executeAction$1 = (MoveToFolderStore$ExecutorImpl$executeAction$1) continuationImpl;
            int i = moveToFolderStore$ExecutorImpl$executeAction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                moveToFolderStore$ExecutorImpl$executeAction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                moveToFolderStore$ExecutorImpl$executeAction$1 = new MoveToFolderStore$ExecutorImpl$executeAction$1(this, continuationImpl);
            }
        } else {
            moveToFolderStore$ExecutorImpl$executeAction$1 = new MoveToFolderStore$ExecutorImpl$executeAction$1(this, continuationImpl);
        }
        Object objE = moveToFolderStore$ExecutorImpl$executeAction$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = moveToFolderStore$ExecutorImpl$executeAction$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            if (!j.e(kVar, k.a)) {
                throw new NoWhenBranchMatchedException();
            }
            String str = ((y) aVar.invoke()).b;
            ArrayList arrayListJ1 = u.J1(((y) aVar.invoke()).a);
            moveToFolderStore$ExecutorImpl$executeAction$1.L$0 = null;
            moveToFolderStore$ExecutorImpl$executeAction$1.L$1 = null;
            moveToFolderStore$ExecutorImpl$executeAction$1.label = 1;
            objE = ((com.picsart.userProjects.internal.files.folders.data.a) this.d).e(str, arrayListJ1, moveToFolderStore$ExecutorImpl$executeAction$1);
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objE);
        }
        a(new m((AbstractC5493f) objE));
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0134 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a4, code lost:
    
        if (r11 == r1) goto L68;
     */
    @Override // com.picsart.mvi.coroutines.a
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(myobfuscated.Ad0.t r9, myobfuscated.Qk0.a r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            Method dump skipped, instruction units count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.files.folders.move.d.d(myobfuscated.Ad0.t, myobfuscated.Qk0.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00da A[PHI: r2 r11 r12
      0x00da: PHI (r2v5 java.lang.String) = (r2v2 java.lang.String), (r2v11 java.lang.String) binds: [B:35:0x00d7, B:16:0x004b] A[DONT_GENERATE, DONT_INLINE]
      0x00da: PHI (r11v10 java.util.List) = (r11v7 java.util.List), (r11v24 java.util.List) binds: [B:35:0x00d7, B:16:0x004b] A[DONT_GENERATE, DONT_INLINE]
      0x00da: PHI (r12v20 java.lang.Object) = (r12v6 java.lang.Object), (r12v1 java.lang.Object) binds: [B:35:0x00d7, B:16:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:43:0x0101  */
    /* JADX WARN: Code duplicated, block: B:45:0x0105  */
    /* JADX WARN: Code duplicated, block: B:46:0x0114  */
    /* JADX WARN: Code duplicated, block: B:48:0x0118  */
    /* JADX WARN: Code duplicated, block: B:51:0x0129  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f0, code lost:
    
        if (((com.picsart.userProjects.internal.files.folders.data.a) r3).h(r2, r11, r0) == r1) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(myobfuscated.Ad0.y r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.files.folders.move.d.l(myobfuscated.Ad0.y, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
