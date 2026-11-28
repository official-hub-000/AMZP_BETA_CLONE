.class public final Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$CopyResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper;

    invoke-direct {v0}, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper;-><init>()V

    sput-object v0, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper;->a:Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_multicutsame_draftcopy_AutoCutDraftCopyHelper_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$CopyResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    instance-of v0, v5, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$copyAndLoad$1;

    if-eqz v0, :cond_11

    move-object v4, v5

    check-cast v4, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$copyAndLoad$1;

    iget v3, v4, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$copyAndLoad$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_11

    sub-int/2addr v3, v1

    iput v3, v4, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$copyAndLoad$1;->u:I

    :goto_0
    iget-object v8, v4, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$copyAndLoad$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$copyAndLoad$1;->u:I

    const/4 v12, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x2

    const/4 v13, 0x0

    const-string v6, "AutoCutDraftCopyHelper"

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_a

    if-ne v0, v9, :cond_12

    iget-object v5, v4, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$copyAndLoad$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v2, v4, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$copyAndLoad$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$CopyResult;

    invoke-direct {v0, v5, v2}, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$CopyResult;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "copyAndLoad: originalProjectId is blank"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_3

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copyAndLoad: rootPath null, original="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", copied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_4
    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v10, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copyAndLoad: original dir not exists, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_7
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper;->INVOKESTATIC_com_vega_multicutsame_draftcopy_AutoCutDraftCopyHelper_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_8
    const/4 v0, 0x4

    invoke-static {v10, v1, v7, v0}, Lkotlin/io/FilesKt;->g(Ljava/io/File;Ljava/io/File;ZI)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copyAndLoad: copyRecursively failed, src="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dst="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_9
    sget-object v0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;->a:Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;

    new-instance v10, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    const-string v11, ""

    const/16 v18, 0x7fe

    move v14, v13

    move v15, v13

    move-object/from16 v16, v12

    move/from16 v17, v13

    invoke-direct/range {v10 .. v18}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    iput-object v2, v4, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$copyAndLoad$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$copyAndLoad$1;->r:Ljava/lang/Object;

    iput v7, v4, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$copyAndLoad$1;->u:I

    invoke-virtual {v0, v2, v12, v4}, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;->a(Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_b

    return-object v3

    :cond_a
    iget-object v1, v4, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$copyAndLoad$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v4, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$copyAndLoad$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lcom/vega/core/data/Result;

    instance-of v0, v8, Lcom/vega/core/data/Success;

    if-eqz v0, :cond_c

    iget-object v5, v8, Lcom/vega/core/data/Result;->a:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v5, :cond_d

    :goto_2
    const-string v0, "copyAndLoad: loadDraft returned null session"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper;->INVOKESTATIC_com_vega_multicutsame_draftcopy_AutoCutDraftCopyHelper_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    return-object v12

    :cond_c
    instance-of v0, v8, Lcom/vega/core/data/Fail;

    if-eqz v0, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "copyAndLoad: loadDraft failed, code="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v8, Lcom/vega/core/data/Fail;

    iget v0, v8, Lcom/vega/core/data/Fail;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/core/data/Fail;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    iput-object v2, v4, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$copyAndLoad$1;->q:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$copyAndLoad$1;->r:Ljava/lang/Object;

    iput v9, v4, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$copyAndLoad$1;->u:I

    new-instance v9, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v9, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$ensureSessionInitialized$2$listener$1;

    invoke-direct {v6, v8, v9}, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$ensureSessionInitialized$2$listener$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/container/session/state/SessionStateManager;->m(Lcom/vega/container/session/state/ISessionStateListener;)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v1

    sget-object v0, Lcom/vega/container/session/state/SessionState;->b:Lcom/vega/container/session/state/SessionState;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->a(Lcom/vega/container/session/state/SessionState;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/container/session/state/SessionStateManager;->o(Lcom/vega/container/session/state/ISessionStateListener;)V

    invoke-virtual {v8, v13, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v9}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_f

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_10

    :goto_3
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_11
    new-instance v4, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$copyAndLoad$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v5}, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$copyAndLoad$1;-><init>(Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
