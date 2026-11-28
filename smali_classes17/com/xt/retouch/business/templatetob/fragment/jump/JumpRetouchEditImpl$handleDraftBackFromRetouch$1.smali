.class public final Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.templatetob.fragment.jump.JumpRetouchEditImpl$handleDraftBackFromRetouch$1"
    f = "JumpRetouchEditImpl.kt"
    i = {}
    l = {
        0x1a7,
        0x1aa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/io/File;

.field public final synthetic s:Ljava/io/FileInputStream;

.field public final synthetic t:Landroid/os/ParcelFileDescriptor;

.field public final synthetic u:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

.field public final synthetic v:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

.field public final synthetic w:Ljava/io/File;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/FileInputStream;Landroid/os/ParcelFileDescriptor;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/FileInputStream;",
            "Landroid/os/ParcelFileDescriptor;",
            "Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;",
            "Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->r:Ljava/io/File;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->s:Ljava/io/FileInputStream;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->t:Landroid/os/ParcelFileDescriptor;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->u:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iput-object p5, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->v:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    iput-object p6, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->w:Ljava/io/File;

    iput-object p7, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKESTATIC_com_xt_retouch_business_templatetob_fragment_jump_JumpRetouchEditImpl$handleDraftBackFromRetouch$1_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->r:Ljava/io/File;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->s:Ljava/io/FileInputStream;

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->t:Landroid/os/ParcelFileDescriptor;

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->u:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iget-object v5, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->v:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    iget-object v6, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->w:Ljava/io/File;

    iget-object v7, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->x:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;-><init>(Ljava/io/File;Ljava/io/FileInputStream;Landroid/os/ParcelFileDescriptor;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->q:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->r:Ljava/io/File;

    invoke-static {v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->INVOKESTATIC_com_xt_retouch_business_templatetob_fragment_jump_JumpRetouchEditImpl$handleDraftBackFromRetouch$1_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->s:Ljava/io/FileInputStream;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->r:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ZipUtils;->a(Ljava/io/InputStream;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->t:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->u:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->e:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    if-eqz v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->r:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->q:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->a(Ljava/lang/String;)Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    move-result-object v7

    if-ne v7, v2, :cond_4

    return-object v2

    :cond_2
    const-string v0, "imageDraftBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-eqz v7, :cond_5

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->v:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    sget-object v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpEvent;->a:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpEvent;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->b(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpEvent;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;

    iget-object v5, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->u:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iget-object v6, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->v:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    iget-object v8, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->w:Ljava/io/File;

    iget-object v9, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->x:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->q:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$handleDraftBackFromRetouch$1;->v:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->e(Z)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
