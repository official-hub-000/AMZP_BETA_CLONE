.class public final Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddNewText$1;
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
    c = "com.vega.image.edit.component.edit.ImageEditAddElementsComponent$onAddNewText$1"
    f = "ImageEditAddElementsComponent.kt"
    i = {}
    l = {
        0x85
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

.field public final synthetic s:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddNewText$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddNewText$1;->r:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddNewText$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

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

    new-instance v2, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddNewText$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddNewText$1;->r:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddNewText$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddNewText$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddNewText$1;->q:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v6, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddNewText$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;->b:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddNewText$1;->r:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/TextViewModel;

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v13, "image_edit"

    const/16 v16, 0x67fd

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v14, v3

    move-object v15, v3

    invoke-static/range {v2 .. v16}, Lcom/vega/libsticker/viewmodel/TextViewModel;->E6(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/sticker/model/TextPanelTab;I)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddNewText$1;->r:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/image/mode/ImageTabViewModel;

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddNewText$1$1;

    iget-object v0, v6, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddNewText$1;->r:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    invoke-direct {v1, v0, v4}, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddNewText$1$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;Lkotlin/coroutines/Continuation;)V

    iput v3, v6, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddNewText$1;->q:I

    invoke-virtual {v2, v6, v1}, Lcom/vega/edit/image/mode/ImageTabViewModel;->B6(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
