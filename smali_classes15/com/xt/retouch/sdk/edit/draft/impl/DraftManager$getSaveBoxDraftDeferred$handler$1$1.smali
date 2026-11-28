.class public final Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;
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
        "Lcom/xt/retouch/draft/api/DraftSaveResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.sdk.edit.draft.impl.DraftManager$getSaveBoxDraftDeferred$handler$1$1"
    f = "DraftManager.kt"
    i = {}
    l = {
        0xda
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->r:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    iput-object p2, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->w:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;

    iget-object v1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->r:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    iget-object v2, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->w:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;-><init>(Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v2, v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->q:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_a

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    iget-object v2, v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->r:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    iget-object v3, v2, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->c:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    sget-object v2, Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;->d:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    if-eq v3, v2, :cond_2

    sget-object v2, Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;->e:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    if-eq v3, v2, :cond_2

    sget-object v2, Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;->f:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    if-ne v3, v2, :cond_9

    :cond_2
    sget-object v17, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    :goto_0
    iget-object v2, v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->r:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    iget-object v2, v2, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->n:LX/0ts;

    const/16 v22, 0x0

    if-eqz v2, :cond_8

    :goto_1
    invoke-interface {v2}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;->c:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iget-object v3, v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget v13, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v14, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v3, v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->r:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    iget-object v4, v3, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->c:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    sget-object v3, Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;->b:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    if-ne v4, v3, :cond_7

    const/4 v12, 0x1

    :goto_2
    new-instance v16, Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    const-wide/16 v18, 0x0

    const/4 v11, 0x0

    iget-object v3, v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->r:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    iget-object v4, v3, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->c:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    sget-object v3, Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;->d:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    if-eq v4, v3, :cond_3

    sget-object v3, Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;->e:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    if-eq v4, v3, :cond_3

    sget-object v3, Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;->f:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    if-ne v4, v3, :cond_6

    :cond_3
    sget-object v3, Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;->c:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    if-ne v4, v3, :cond_6

    const/16 v21, 0x1

    :goto_3
    const/16 v24, 0x36

    move/from16 v20, v11

    move/from16 v23, v11

    move-object/from16 v25, v22

    invoke-direct/range {v16 .. v25}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;-><init>(Lcom/xt/retouch/draftbox/api/ProducerType;JZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->r:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    iget-object v3, v4, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->c:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    sget-object v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    if-ne v3, v1, :cond_5

    new-instance v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getExternalDraftExportConfig$canDeleteDraft$1;

    invoke-direct {v6, v4}, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getExternalDraftExportConfig$canDeleteDraft$1;-><init>(Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;)V

    sget-object v4, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getExternalDraftExportConfig$canAutoSavedDraft$1;->e:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getExternalDraftExportConfig$canAutoSavedDraft$1;

    new-instance v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;

    invoke-direct {v3, v4, v6}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    new-instance v6, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;

    iget-object v9, v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->u:Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->v:Ljava/lang/String;

    move v15, v11

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v17}, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;-><init>(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;Ljava/lang/String;ZZIZZLcom/xt/retouch/draftbox/api/DraftExtraParams;Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;)V

    iget-object v3, v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->r:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    iget-object v3, v3, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v3}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->p:LX/0ts;

    if-eqz v3, :cond_4

    move-object/from16 v22, v3

    :goto_5
    invoke-interface/range {v22 .. v22}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/xt/retouch/draft/api/IBoxDraftExporter;

    iget-object v2, v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->w:Lkotlin/jvm/functions/Function0;

    iput v1, v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1$1;->q:I

    invoke-interface {v3, v6, v2, v0}, Lcom/xt/retouch/draft/api/IBoxDraftExporter;->a(Lcom/xt/retouch/draft/api/BoxDraftExportConfig;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_4
    const-string v3, "boxDraftExporter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    move-object/from16 v3, v22

    goto :goto_4

    :cond_6
    const/16 v21, 0x0

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    goto :goto_2

    :cond_8
    const-string v2, "baseScenesModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v2, v22

    goto/16 :goto_1

    :cond_9
    sget-object v17, Lcom/xt/retouch/draftbox/api/ProducerType;->CLIENT_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
