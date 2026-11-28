.class public final Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;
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
    c = "com.vega.edit.image.view.SFImageEditMainPanel$onStickerClick$1"
    f = "SFImageEditMainPanel.kt"
    i = {}
    l = {
        0x1de
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/image/view/SFImageEditMainPanel;

.field public final synthetic s:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/SFImageEditMainPanel;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;->r:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    iput-object p2, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p3, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;

    iget-object v2, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;->r:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;->r:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->j0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x0

    const/16 v7, 0xcc

    invoke-static/range {v0 .. v7}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Z7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;ZI)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;->r:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->j0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->M6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;->r:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1$1;

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;->r:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1$1;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;->q:I

    invoke-virtual {v3, p0, v2}, Lcom/vega/edit/image/mode/ImageTabViewModel;->B6(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
