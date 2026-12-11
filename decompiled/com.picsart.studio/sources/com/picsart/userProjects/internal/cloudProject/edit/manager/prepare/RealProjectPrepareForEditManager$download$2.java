package com.picsart.userProjects.internal.cloudProject.edit.manager.prepare;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ac0.d;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ac0/d;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Ac0/d;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.cloudProject.edit.manager.prepare.RealProjectPrepareForEditManager$download$2", f = "RealProjectPrepareForEditManager.kt", l = {46, 49, 54, TokenParametersOuterClass$TokenParameters.TOPICS_FIELD_NUMBER, 79, 87}, m = "invokeSuspend", v = 1)
final class RealProjectPrepareForEditManager$download$2 extends SuspendLambda implements e {
    final /* synthetic */ boolean $checkForWebDuplication;
    final /* synthetic */ String $cloudProjectId;
    final /* synthetic */ boolean $duplicateAsProject;
    final /* synthetic */ String $formatVersion;
    final /* synthetic */ boolean $isOwnedContent;
    final /* synthetic */ boolean $isTemplate;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealProjectPrepareForEditManager$download$2(a aVar, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, b<? super RealProjectPrepareForEditManager$download$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$cloudProjectId = str;
        this.$formatVersion = str2;
        this.$isOwnedContent = z;
        this.$duplicateAsProject = z2;
        this.$isTemplate = z3;
        this.$checkForWebDuplication = z4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealProjectPrepareForEditManager$download$2(this.this$0, this.$cloudProjectId, this.$formatVersion, this.$isOwnedContent, this.$duplicateAsProject, this.$isTemplate, this.$checkForWebDuplication, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super d> bVar) {
        return ((RealProjectPrepareForEditManager$download$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0068 A[PHI: r11
      0x0068: PHI (r11v9 java.lang.Object) = (r11v8 java.lang.Object), (r11v0 java.lang.Object) binds: [B:16:0x0065, B:10:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x006f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0073  */
    /* JADX WARN: Code duplicated, block: B:32:0x009d  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:58:0x0125  */
    /* JADX WARN: Code duplicated, block: B:60:0x012c  */
    /* JADX WARN: Code duplicated, block: B:62:0x013d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0147  */
    /* JADX WARN: Code duplicated, block: B:68:0x0151  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c3, code lost:
    
        if (r11 == r0) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00fc, code lost:
    
        if (r11 == r0) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x014b, code lost:
    
        if (r11 == r0) goto L65;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.edit.manager.prepare.RealProjectPrepareForEditManager$download$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
