package com.picsart.sharesheet.internal.manager;

import android.content.Context;
import com.picsart.sharesheet.api.ShareResult$Failure$FailureType;
import com.picsart.sharesheet.api.ShareTarget$Id;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.sharesheet.internal.utils.NoSpaceAvailableException;
import com.picsart.studio.R;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.p768dT.f;
import myobfuscated.p768dT.i;
import myobfuscated.p903fT.k;
import myobfuscated.p903fT.l;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public final Object a;
    public final Object b;
    public final i c;
    public final myobfuscated.p1472nT.a d;

    public a(Map map, Map map2, i iVar, myobfuscated.p1472nT.a aVar) {
        this.a = map;
        this.b = map2;
        this.c = iVar;
        this.d = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0078 A[PHI: r7 r8
      0x0078: PHI (r7v3 myobfuscated.gl0.h) = (r7v0 myobfuscated.gl0.h), (r7v4 myobfuscated.gl0.h) binds: [B:17:0x0060, B:22:0x0075] A[DONT_GENERATE, DONT_INLINE]
      0x0078: PHI (r8v1 com.picsart.sharesheet.api.ShareTarget$Id) = (r8v0 com.picsart.sharesheet.api.ShareTarget$Id), (r8v4 com.picsart.sharesheet.api.ShareTarget$Id) binds: [B:17:0x0060, B:22:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0070, code lost:
    
        if (r10 == r1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a3, code lost:
    
        if (r7.emit(r10, r0) == r1) goto L27;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:24:0x0078, please report this as an issue */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(myobfuscated.p997gl0.h r7, com.picsart.sharesheet.api.ShareTarget$Id r8, com.picsart.sharesheet.api.ShareTargetData r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof com.picsart.sharesheet.internal.manager.BaseShareManager$prepareShareTargets$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.sharesheet.internal.manager.BaseShareManager$prepareShareTargets$1 r0 = (com.picsart.sharesheet.internal.manager.BaseShareManager$prepareShareTargets$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.sharesheet.internal.manager.BaseShareManager$prepareShareTargets$1 r0 = new com.picsart.sharesheet.internal.manager.BaseShareManager$prepareShareTargets$1
            r0.<init>(r6, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L55
            if (r2 == r4) goto L41
            if (r2 != r3) goto L39
            java.lang.Object r7 = r0.L$2
            com.picsart.sharesheet.api.ShareTargetData r7 = (com.picsart.sharesheet.api.ShareTargetData) r7
            java.lang.Object r7 = r0.L$1
            com.picsart.sharesheet.api.ShareTarget$Id r7 = (com.picsart.sharesheet.api.ShareTarget$Id) r7
            java.lang.Object r7 = r0.L$0
            myobfuscated.gl0.h r7 = (myobfuscated.p997gl0.h) r7
            kotlin.b.b(r10)
            goto La6
        L39:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L41:
            java.lang.Object r7 = r0.L$3
            myobfuscated.gl0.h r7 = (myobfuscated.p997gl0.h) r7
            java.lang.Object r8 = r0.L$2
            com.picsart.sharesheet.api.ShareTargetData r8 = (com.picsart.sharesheet.api.ShareTargetData) r8
            java.lang.Object r8 = r0.L$1
            com.picsart.sharesheet.api.ShareTarget$Id r8 = (com.picsart.sharesheet.api.ShareTarget$Id) r8
            java.lang.Object r9 = r0.L$0
            myobfuscated.gl0.h r9 = (myobfuscated.p997gl0.h) r9
            kotlin.b.b(r10)
            goto L73
        L55:
            kotlin.b.b(r10)
            java.lang.Object r10 = r6.a
            java.lang.Object r10 = r10.get(r8)
            myobfuscated.fT.d r10 = (myobfuscated.p903fT.d) r10
            if (r10 == 0) goto L78
            r0.L$0 = r5
            r0.L$1 = r8
            r0.L$2 = r5
            r0.L$3 = r7
            r0.label = r4
            java.lang.Object r10 = myobfuscated.p791dl0.h0.I(r10, r9, r0)
            if (r10 != r1) goto L73
            goto La5
        L73:
            myobfuscated.fT.l r10 = (myobfuscated.p903fT.l) r10
            if (r10 == 0) goto L78
            goto L95
        L78:
            myobfuscated.fT.j r10 = new myobfuscated.fT.j
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r4 = "Service with "
            r2.<init>(r4)
            r2.append(r8)
            java.lang.String r8 = " not found"
            r2.append(r8)
            java.lang.String r8 = r2.toString()
            r9.<init>(r8)
            r10.<init>(r9)
        L95:
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.L$3 = r5
            r0.label = r3
            java.lang.Object r7 = r7.emit(r10, r0)
            if (r7 != r1) goto La6
        La5:
            return r1
        La6:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.sharesheet.internal.manager.a.a(myobfuscated.gl0.h, com.picsart.sharesheet.api.ShareTarget$Id, com.picsart.sharesheet.api.ShareTargetData, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:24:0x007d A[PHI: r7 r8
      0x007d: PHI (r7v3 myobfuscated.gl0.h) = (r7v0 myobfuscated.gl0.h), (r7v4 myobfuscated.gl0.h) binds: [B:17:0x0065, B:22:0x007a] A[DONT_GENERATE, DONT_INLINE]
      0x007d: PHI (r8v1 myobfuscated.dT.h) = (r8v0 myobfuscated.dT.h), (r8v5 myobfuscated.dT.h) binds: [B:17:0x0065, B:22:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0075, code lost:
    
        if (r10 == r1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00ac, code lost:
    
        if (r7.emit(r10, r0) == r1) goto L27;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:24:0x007d, please report this as an issue */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(myobfuscated.p997gl0.h r7, myobfuscated.p768dT.h r8, com.picsart.sharesheet.api.ShareTargetData r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof com.picsart.sharesheet.internal.manager.BaseShareManager$prepareShareTargets$2
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.sharesheet.internal.manager.BaseShareManager$prepareShareTargets$2 r0 = (com.picsart.sharesheet.internal.manager.BaseShareManager$prepareShareTargets$2) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.sharesheet.internal.manager.BaseShareManager$prepareShareTargets$2 r0 = new com.picsart.sharesheet.internal.manager.BaseShareManager$prepareShareTargets$2
            r0.<init>(r6, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L56
            if (r2 == r4) goto L42
            if (r2 != r3) goto L3a
            java.lang.Object r7 = r0.L$2
            com.picsart.sharesheet.api.ShareTargetData r7 = (com.picsart.sharesheet.api.ShareTargetData) r7
            java.lang.Object r7 = r0.L$1
            myobfuscated.dT.h r7 = (myobfuscated.p768dT.h) r7
            java.lang.Object r7 = r0.L$0
            myobfuscated.gl0.h r7 = (myobfuscated.p997gl0.h) r7
            kotlin.b.b(r10)
            goto Laf
        L3a:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L42:
            java.lang.Object r7 = r0.L$3
            myobfuscated.gl0.h r7 = (myobfuscated.p997gl0.h) r7
            java.lang.Object r8 = r0.L$2
            com.picsart.sharesheet.api.ShareTargetData r8 = (com.picsart.sharesheet.api.ShareTargetData) r8
            java.lang.Object r8 = r0.L$1
            myobfuscated.dT.h r8 = (myobfuscated.p768dT.h) r8
            java.lang.Object r9 = r0.L$0
            myobfuscated.gl0.h r9 = (myobfuscated.p997gl0.h) r9
            kotlin.b.b(r10)
            goto L78
        L56:
            kotlin.b.b(r10)
            java.lang.Object r10 = r6.a
            com.picsart.sharesheet.api.ShareTarget$Id r2 = r8.a()
            java.lang.Object r10 = r10.get(r2)
            myobfuscated.fT.d r10 = (myobfuscated.p903fT.d) r10
            if (r10 == 0) goto L7d
            r0.L$0 = r5
            r0.L$1 = r8
            r0.L$2 = r5
            r0.L$3 = r7
            r0.label = r4
            java.lang.Object r10 = r10.a(r9, r8, r0)
            if (r10 != r1) goto L78
            goto Lae
        L78:
            myobfuscated.fT.l r10 = (myobfuscated.p903fT.l) r10
            if (r10 == 0) goto L7d
            goto L9e
        L7d:
            myobfuscated.fT.j r10 = new myobfuscated.fT.j
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            com.picsart.sharesheet.api.ShareTarget$Id r8 = r8.a()
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r4 = "Service with "
            r2.<init>(r4)
            r2.append(r8)
            java.lang.String r8 = " not found"
            r2.append(r8)
            java.lang.String r8 = r2.toString()
            r9.<init>(r8)
            r10.<init>(r9)
        L9e:
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.L$3 = r5
            r0.label = r3
            java.lang.Object r7 = r7.emit(r10, r0)
            if (r7 != r1) goto Laf
        Lae:
            return r1
        Laf:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.sharesheet.internal.manager.a.b(myobfuscated.gl0.h, myobfuscated.dT.h, com.picsart.sharesheet.api.ShareTargetData, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.Map] */
    public final void c(ShareTarget$Id shareTarget$Id, l lVar) {
        myobfuscated.p903fT.b bVar;
        j.j(lVar, "state");
        j.j(shareTarget$Id, "targetId");
        if (!(lVar instanceof myobfuscated.p903fT.j)) {
            if (!(lVar instanceof k)) {
                throw new NoWhenBranchMatchedException();
            }
            if (shareTarget$Id == ShareTarget$Id.GALLERY_TARGET_ID || (bVar = (myobfuscated.p903fT.b) this.b.get(shareTarget$Id)) == null) {
                return;
            }
            bVar.a(((k) lVar).a());
            return;
        }
        Throwable thA = ((myobfuscated.p903fT.j) lVar).a();
        myobfuscated.KL.a.c("ShareTargetsSheet", "Share on " + shareTarget$Id + " Failed. Error ->  Error = " + (thA != null ? thA.getMessage() : null));
    }

    public final f d(ShareTarget$Id shareTarget$Id, l lVar) {
        Context context = this.d.a;
        j.j(shareTarget$Id, "targetId");
        j.j(lVar, "state");
        if (!(lVar instanceof myobfuscated.p903fT.j)) {
            if (lVar instanceof k) {
                return new myobfuscated.p768dT.e(shareTarget$Id == ShareTarget$Id.GALLERY_TARGET_ID ? context.getResources().getString(R.string.saved_to_gallery_btn) : null);
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.p903fT.j jVar = (myobfuscated.p903fT.j) lVar;
        Throwable thA = jVar.a();
        String string = context.getResources().getString(R.string.something_went_wrong);
        j.i(string, "getString(...)");
        return new myobfuscated.p768dT.c(thA, string, jVar.a() instanceof NoSpaceAvailableException ? ShareResult$Failure$FailureType.NO_STORAGE_SPACE_AVAILABLE : ShareResult$Failure$FailureType.GENERAL);
    }

    public final void e(l lVar, ShareTarget$Id shareTarget$Id, ShareTargetData shareTargetData) {
        j.j(lVar, "state");
        j.j(shareTarget$Id, "targetId");
        j.j(shareTargetData, "targetMediaData");
        if (!(lVar instanceof k) || shareTarget$Id == ShareTarget$Id.PINTEREST_TARGET_ID) {
            return;
        }
        k kVar = (k) lVar;
        if (kVar.a() instanceof myobfuscated.p1969uT.c) {
            myobfuscated.p1969uT.c cVar = (myobfuscated.p1969uT.c) kVar.a();
            if (cVar.b() && cVar.a().getC().getQ() != null) {
                return;
            }
        }
        ((myobfuscated.p974gT.a) this.c).a(shareTarget$Id, shareTargetData);
    }
}
