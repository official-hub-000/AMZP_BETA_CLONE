.class public final Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1;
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
    c = "com.vega.image.edit.component.edit.ImageEditAddElementsComponent$onStickerClick$1"
    f = "ImageEditAddElementsComponent.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xa5
    }
    m = "invokeSuspend"
    n = {
        "itemState",
        "stickerCategory"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

.field public r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public s:I

.field public final synthetic t:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

.field public final synthetic u:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1;->t:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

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

    new-instance v2, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1;->t:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    iget-object v7, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v6, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v8, 0x0

    const-string v9, ""

    const-string v10, ""

    const/4 v11, 0x0

    const/16 v12, 0xcc

    invoke-static/range {v5 .. v12}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Z7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;ZI)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1;->t:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

    iget-object v6, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;->b:Ljava/lang/Object;

    instance-of v0, v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v6, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v7, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;->c:Ljava/lang/Object;

    instance-of v0, v7, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_4

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v7, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0, v6}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->M6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/image/mode/ImageTabViewModel;

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1$1;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    invoke-direct {v1, v0, v3}, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object v7, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v5, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onStickerClick$1;->s:I

    invoke-virtual {v2, p0, v1}, Lcom/vega/edit/image/mode/ImageTabViewModel;->B6(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
