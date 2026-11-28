.class public final Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1;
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
    c = "com.vega.image.edit.component.edit.ImageEditAddElementsComponent$onApplyTextTemplate$1"
    f = "ImageEditAddElementsComponent.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xb1
    }
    m = "invokeSuspend"
    n = {
        "itemState",
        "textCategory"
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

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1;->t:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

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

    new-instance v2, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1;->t:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1;->s:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_6

    iget-object v8, v5, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v7, v5, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v18, 0x3fc

    move v11, v10

    move-wide v14, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-static/range {v6 .. v18}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->G7(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;ZZJJLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1;->t:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

    iget-object v7, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;->b:Ljava/lang/Object;

    instance-of v0, v7, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v7, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v7, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v8, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;->c:Ljava/lang/Object;

    instance-of v0, v8, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_4

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v8, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v5, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v0, v7}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->K6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/image/mode/ImageTabViewModel;

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1$1;

    iget-object v0, v5, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    invoke-direct {v1, v0, v3}, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v5, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object v8, v5, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v6, v5, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextTemplate$1;->s:I

    invoke-virtual {v2, v5, v1}, Lcom/vega/edit/image/mode/ImageTabViewModel;->B6(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
