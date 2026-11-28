.class public final Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;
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
    c = "com.vega.image.edit.panel.element2.ImageEditElementsPanelV2$onAddNewText$1"
    f = "ImageEditElementsPanelV2.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x4cc
    }
    m = "invokeSuspend"
    n = {
        "selectText",
        "forceAddNewText",
        "showSoftKeyboard"
    }
    s = {
        "L$0",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Z

.field public s:Z

.field public t:I

.field public final synthetic u:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

.field public final synthetic v:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->u:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iput-object p2, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->v:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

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

    new-instance v2, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->u:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->v:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->t:I

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_8

    iget-boolean v3, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->s:Z

    iget-boolean v8, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->r:Z

    iget-object v6, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    iget-object v0, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->u:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->P0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v8

    const/16 v14, 0x16

    move-object v9, v10

    move-object v10, v10

    move v13, v4

    move v11, v4

    move v12, v7

    invoke-static/range {v8 .. v14}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    iget-object v0, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->u:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->S0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v7, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    iget-object v0, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->u:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const-string v20, "image_edit"

    const/16 v23, 0x67fd

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-static/range {v9 .. v23}, Lcom/vega/libsticker/viewmodel/TextViewModel;->E6(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/sticker/model/TextPanelTab;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_3

    iget-object v0, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->u:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget-object v1, v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->F:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v10, v2

    :cond_2
    iput-object v10, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->t:Ljava/lang/String;

    :cond_3
    iget-object v0, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->u:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iput-boolean v4, v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->W:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->u:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->S0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v7, :cond_7

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->u:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget-boolean v8, v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->W:Z

    iget-object v0, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->v:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;->b:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->u:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->R0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1$1;

    iget-object v0, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->u:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    invoke-direct {v1, v0, v6, v10}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1$1;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v8, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->r:Z

    iput-boolean v3, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->s:Z

    iput v7, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddNewText$1;->t:I

    invoke-virtual {v2, v5, v1}, Lcom/vega/edit/image/mode/ImageTabViewModel;->B6(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_6
    move-object v1, v10

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
