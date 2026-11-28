.class public final Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;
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
    c = "com.xt.edit.vega.VegaEditLogic$actualSave$1"
    f = "VegaEditLogic.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x123,
        0x127,
        0x12a,
        0x139,
        0x149
    }
    m = "invokeSuspend"
    n = {
        "picturePath",
        "hasPicChange",
        "picturePath",
        "hasPicChange",
        "picturePath",
        "hasPicChange",
        "saveResult",
        "zipFile",
        "it",
        "picturePath",
        "hasPicChange",
        "zipFile",
        "path"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:I

.field public final synthetic y:Lcom/xt/edit/vega/VegaEditLogic;

.field public final synthetic z:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/vega/VegaEditLogic;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/vega/VegaEditLogic;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->y:Lcom/xt/edit/vega/VegaEditLogic;

    iput-object p2, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->z:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;

    iget-object v1, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->y:Lcom/xt/edit/vega/VegaEditLogic;

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->z:Landroid/app/Activity;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;-><init>(Lcom/xt/edit/vega/VegaEditLogic;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 22

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->x:I

    const-string v12, "imageDraftBoxManager"

    const/4 v2, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const-string v7, ""

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-eq v0, v6, :cond_6

    if-eq v0, v9, :cond_9

    if-eq v0, v8, :cond_13

    if-ne v0, v2, :cond_19

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->y:Lcom/xt/edit/vega/VegaEditLogic;

    invoke-virtual {v0}, Lcom/xt/edit/vega/VegaEditLogic;->i()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->i1:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->y:Lcom/xt/edit/vega/VegaEditLogic;

    invoke-virtual {v0}, Lcom/xt/edit/vega/VegaEditLogic;->i()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v10

    iget-object v0, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->z:Landroid/app/Activity;

    iput-object v15, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v5, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->x:I

    invoke-virtual {v10, v0, v4}, Lcom/xt/edit/EditActivityViewModel;->U7(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v14, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/1W6;

    if-eqz v10, :cond_5

    iget-object v0, v10, LX/1W6;->b:Ljava/lang/String;

    :goto_0
    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    iget-object v0, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->y:Lcom/xt/edit/vega/VegaEditLogic;

    invoke-virtual {v0}, Lcom/xt/edit/vega/VegaEditLogic;->i()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-object v15, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v6, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->x:I

    invoke-virtual {v0, v4}, Lcom/xt/edit/EditActivityViewModel;->S7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_7

    return-object v3

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    iget-object v14, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v6, v10

    check-cast v6, Lcom/xt/retouch/draft/api/DraftSaveResult;

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v11, v6, Lcom/xt/retouch/draft/api/DraftSaveResult;->c:Ljava/lang/String;

    if-eqz v11, :cond_a

    iget-object v0, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->y:Lcom/xt/edit/vega/VegaEditLogic;

    iput-object v15, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v6, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->s:Ljava/lang/Object;

    iput-object v13, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->t:Ljava/lang/Object;

    iput-object v0, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->u:Ljava/lang/Object;

    iput-object v11, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->v:Ljava/lang/Object;

    iput-object v13, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, Lcom/xt/edit/vega/VegaEditLogic;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_8

    return-object v3

    :cond_8
    move-object v9, v13

    goto :goto_1

    :cond_9
    iget-object v13, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->u:Ljava/lang/Object;

    check-cast v0, Lcom/xt/edit/vega/VegaEditLogic;

    iget-object v9, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->t:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->s:Ljava/lang/Object;

    check-cast v6, Lcom/xt/retouch/draft/api/DraftSaveResult;

    iget-object v14, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iput-object v10, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v0, Lcom/xt/edit/vega/VegaEditLogic;->e:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    if-eqz v0, :cond_11

    :goto_2
    invoke-interface {v0, v11, v1}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-object v13, v9

    :cond_a
    iget-object v0, v6, Lcom/xt/retouch/draft/api/DraftSaveResult;->c:Ljava/lang/String;

    if-nez v0, :cond_b

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VEGA_ERROR_DRAFT_SAVE"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->y:Lcom/xt/edit/vega/VegaEditLogic;

    iget-object v0, v0, Lcom/xt/edit/vega/VegaEditLogic;->f:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    const-string v10, "imageDraftManager"

    if-eqz v0, :cond_10

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->j()Lcom/xt/retouch/draftbox/api/CrashDraft;

    move-result-object v6

    iget-object v0, v6, Lcom/xt/retouch/draftbox/api/CrashDraft;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v0, 0x0

    if-nez v9, :cond_f

    :goto_4
    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "VegaEditLogic"

    const-string v6, "draft.draftId.isEmpty()"

    invoke-static {v9, v6}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/xt/retouch/draftbox/api/CrashDraft;

    const-string v17, "1"

    const-string v18, ""

    sget-object v9, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->Companion:Lcom/xt/retouch/draftbox/api/DraftExtraParams$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/draftbox/api/DraftExtraParams$Companion;->a()Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    move-result-object v20

    const/16 v21, 0xc

    move-object/from16 v19, v1

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, Lcom/xt/retouch/draftbox/api/CrashDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/draftbox/api/DraftExtraParams;I)V

    :cond_c
    iget-object v9, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->y:Lcom/xt/edit/vega/VegaEditLogic;

    iget-object v9, v9, Lcom/xt/edit/vega/VegaEditLogic;->f:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    if-eqz v9, :cond_e

    :goto_5
    invoke-interface {v9, v6, v0, v5}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->d(Lcom/xt/retouch/draftbox/api/CrashDraft;ZZ)Z

    iget-object v0, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->y:Lcom/xt/edit/vega/VegaEditLogic;

    iget-object v9, v0, Lcom/xt/edit/vega/VegaEditLogic;->e:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    if-eqz v9, :cond_d

    :goto_6
    iget-object v0, v6, Lcom/xt/retouch/draftbox/api/CrashDraft;->a:Ljava/lang/String;

    invoke-interface {v9, v0}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->y:Lcom/xt/edit/vega/VegaEditLogic;

    iput-object v15, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v13, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->s:Ljava/lang/Object;

    iput-object v6, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->t:Ljava/lang/Object;

    iput-object v13, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->u:Ljava/lang/Object;

    iput-object v1, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->v:Ljava/lang/Object;

    iput-object v1, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/xt/edit/vega/VegaEditLogic;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_12

    return-object v3

    :cond_d
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v1

    goto :goto_6

    :cond_e
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v1

    goto :goto_5

    :cond_f
    iget-object v9, v6, Lcom/xt/retouch/draftbox/api/CrashDraft;->a:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_4

    :cond_10
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_3

    :cond_11
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_2

    :cond_12
    move-object v0, v13

    goto :goto_7

    :cond_13
    iget-object v13, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->u:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->s:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    iput-object v10, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v0

    :cond_14
    iget-object v0, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->y:Lcom/xt/edit/vega/VegaEditLogic;

    iget-object v0, v0, Lcom/xt/edit/vega/VegaEditLogic;->e:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    if-eqz v0, :cond_18

    :goto_8
    invoke-static {v0, v6}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$DefaultImpls;->a(Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;Ljava/lang/String;)Z

    iget-object v0, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->y:Lcom/xt/edit/vega/VegaEditLogic;

    invoke-virtual {v0}, Lcom/xt/edit/vega/VegaEditLogic;->g()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v8, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->y:Lcom/xt/edit/vega/VegaEditLogic;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v8}, Lcom/xt/edit/vega/VegaEditLogic;->g()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    iget-object v0, v8, Lcom/xt/edit/vega/VegaEditLogic;->m:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v8}, Lcom/xt/edit/vega/VegaEditLogic;->i()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->y8()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    :cond_15
    iput-boolean v5, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_16
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v0, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_17

    iget-object v0, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->y:Lcom/xt/edit/vega/VegaEditLogic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/edit/vega/VegaEditLogic;->f()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->y:Lcom/xt/edit/vega/VegaEditLogic;

    invoke-virtual {v0, v5}, Lcom/xt/edit/vega/VegaEditLogic;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v10, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;

    iget-object v11, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->y:Lcom/xt/edit/vega/VegaEditLogic;

    iget-object v12, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->z:Landroid/app/Activity;

    move-object/from16 v17, v1

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v17}, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;-><init>(Lcom/xt/edit/vega/VegaEditLogic;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->s:Ljava/lang/Object;

    iput-object v1, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->t:Ljava/lang/Object;

    iput-object v1, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->u:Ljava/lang/Object;

    iput-object v1, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->v:Ljava/lang/Object;

    iput-object v1, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v4, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->x:I

    invoke-static {v0, v10, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_18
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_8

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
