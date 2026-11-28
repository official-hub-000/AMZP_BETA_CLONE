.class public final Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;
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
    c = "com.xt.edit.EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1"
    f = "EditActivityViewModel.kt"
    i = {}
    l = {
        0x769
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/EditActivityViewModel;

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
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/EditActivityViewModel;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iput-object p2, p0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->w:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;

    iget-object v1, p0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iget-object v2, p0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->w:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;-><init>(Lcom/xt/edit/EditActivityViewModel;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 27

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_f

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->r:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->s7()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_2
    sget-object v18, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    :goto_0
    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->r:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;->c:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget v14, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v15, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v1, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    iget-object v4, v0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iget-object v4, v4, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->c:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    if-eq v5, v4, :cond_d

    const/16 v16, 0x1

    :goto_1
    new-instance v17, Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    iget-object v4, v0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->r:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v4}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/api/EditContext;->c()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->r:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v4}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v4

    iget-boolean v4, v4, Lcom/xt/retouch/edit/base/api/EditContext;->b:Z

    if-eqz v4, :cond_c

    const/16 v22, 0x1

    :goto_2
    iget-object v4, v0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iget-object v4, v4, Lcom/xt/edit/EditActivityViewModel;->t1:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->P0()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "magicEliminateTaskId"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_4

    const-string v23, ""

    :cond_4
    const/4 v12, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x26

    move/from16 v24, v21

    invoke-direct/range {v17 .. v26}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;-><init>(Lcom/xt/retouch/draftbox/api/ProducerType;JZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iget-object v5, v4, Lcom/xt/edit/EditActivityViewModel;->F0:Lcom/xt/edit/api/modle/EditConfig;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/xt/edit/api/modle/EditConfig;->c()Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_5
    :goto_3
    iget-object v3, v4, Lcom/xt/edit/EditActivityViewModel;->F0:Lcom/xt/edit/api/modle/EditConfig;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/xt/edit/api/modle/EditConfig;->f:Lcom/xt/edit/api/modle/EnvConfig;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/xt/edit/api/modle/EnvConfig;->b:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_6
    move-object/from16 v3, v26

    :goto_4
    new-instance v7, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;

    iget-object v10, v0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->u:Ljava/lang/String;

    iget-object v11, v0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object/from16 v18, v3

    invoke-direct/range {v7 .. v18}, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;-><init>(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;Ljava/lang/String;ZZIZZLcom/xt/retouch/draftbox/api/DraftExtraParams;Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;)V

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iget-object v3, v1, Lcom/xt/edit/EditActivityViewModel;->g:Lcom/xt/retouch/draft/api/IBoxDraftExporter;

    if-eqz v3, :cond_7

    :goto_5
    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->w:Lkotlin/jvm/functions/Function0;

    iput v2, v0, Lcom/xt/edit/EditActivityViewModel$getSaveBoxDraftDeferred$handler$1$1;->q:I

    invoke-interface {v3, v7, v1, v0}, Lcom/xt/retouch/draft/api/IBoxDraftExporter;->a(Lcom/xt/retouch/draft/api/BoxDraftExportConfig;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_7
    const-string v1, "boxDraftExporter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v26

    goto :goto_5

    :cond_8
    sget-object v5, Lcom/xt/edit/EditActivityViewModel$getExternalDraftExportConfig$canAutoSavedDraft$3;->e:Lcom/xt/edit/EditActivityViewModel$getExternalDraftExportConfig$canAutoSavedDraft$3;

    new-instance v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;

    sget-object v4, Lcom/xt/edit/EditActivityViewModel$getExternalDraftExportConfig$1;->e:Lcom/xt/edit/EditActivityViewModel$getExternalDraftExportConfig$1;

    invoke-direct {v3, v5, v4}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_9
    sget-object v7, Lcom/xt/edit/EditActivityViewModel$WhenMappings;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    if-eq v5, v2, :cond_b

    if-eq v5, v3, :cond_a

    goto :goto_3

    :cond_a
    new-instance v5, Lcom/xt/edit/EditActivityViewModel$getExternalDraftExportConfig$canDeleteDraft$2;

    invoke-direct {v5, v4}, Lcom/xt/edit/EditActivityViewModel$getExternalDraftExportConfig$canDeleteDraft$2;-><init>(Lcom/xt/edit/EditActivityViewModel;)V

    sget-object v4, Lcom/xt/edit/EditActivityViewModel$getExternalDraftExportConfig$canAutoSavedDraft$2;->e:Lcom/xt/edit/EditActivityViewModel$getExternalDraftExportConfig$canAutoSavedDraft$2;

    new-instance v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;

    invoke-direct {v3, v4, v5}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_b
    new-instance v5, Lcom/xt/edit/EditActivityViewModel$getExternalDraftExportConfig$canDeleteDraft$1;

    invoke-direct {v5, v4}, Lcom/xt/edit/EditActivityViewModel$getExternalDraftExportConfig$canDeleteDraft$1;-><init>(Lcom/xt/edit/EditActivityViewModel;)V

    sget-object v4, Lcom/xt/edit/EditActivityViewModel$getExternalDraftExportConfig$canAutoSavedDraft$1;->e:Lcom/xt/edit/EditActivityViewModel$getExternalDraftExportConfig$canAutoSavedDraft$1;

    new-instance v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;

    invoke-direct {v3, v4, v5}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_c
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v18, Lcom/xt/retouch/draftbox/api/ProducerType;->CLIENT_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
