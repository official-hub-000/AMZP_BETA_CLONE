.class public final Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddImageSticker$1;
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
    c = "com.vega.image.edit.panel.element2.ImageEditElementsPanelV2$onAddImageSticker$1"
    f = "ImageEditElementsPanelV2.kt"
    i = {}
    l = {
        0x490,
        0x492
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

.field public final synthetic s:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddImageSticker$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

    iput-object p1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddImageSticker$1;->s:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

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

    new-instance v2, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddImageSticker$1;

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddImageSticker$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddImageSticker$1;->s:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddImageSticker$1;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddImageSticker$1;->q:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_9

    if-ne v0, v5, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddImageSticker$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

    if-eqz v7, :cond_4

    iget-object v1, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;->b:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    :goto_1
    const-string v6, "add_photo"

    if-eqz v7, :cond_5

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddImageSticker$1;->s:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    const-string v0, "click_to_enter"

    invoke-virtual {v1, v0, v6}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->X0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f122c41

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v0, v3

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddImageSticker$1;->s:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->v0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizSticker;

    if-eqz v0, :cond_b

    iput v2, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddImageSticker$1;->q:I

    invoke-interface {v0, v3, p0}, Lcom/vega/image/edit/component/biz/IImageBizSticker;->O5(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object p1, v3

    :goto_4
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddImageSticker$1;->s:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->R0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddImageSticker$1$1;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddImageSticker$1;->s:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    invoke-direct {v1, v0, p1, v3}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddImageSticker$1$1;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$onAddImageSticker$1;->q:I

    invoke-virtual {v2, p0, v1}, Lcom/vega/edit/image/mode/ImageTabViewModel;->B6(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
