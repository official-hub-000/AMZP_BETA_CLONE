.class public final Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder$downloadTemplateEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder;->i0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.libsticker.view.text.texttemplate.IETemplateItemViewHolder$downloadTemplateEffect$1"
    f = "IETemplateItemViewHolder.kt"
    i = {}
    l = {
        0x64
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/component/IImageTextMaterial;

.field public final synthetic s:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/component/IImageTextMaterial;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/component/IImageTextMaterial;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder$downloadTemplateEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder$downloadTemplateEffect$1;->r:Lcom/vega/image/component/IImageTextMaterial;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder$downloadTemplateEffect$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder$downloadTemplateEffect$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder$downloadTemplateEffect$1;->u:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder$downloadTemplateEffect$1;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder$downloadTemplateEffect$1;->r:Lcom/vega/image/component/IImageTextMaterial;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder$downloadTemplateEffect$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder$downloadTemplateEffect$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v4, p0, Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder$downloadTemplateEffect$1;->u:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder$downloadTemplateEffect$1;-><init>(Lcom/vega/image/component/IImageTextMaterial;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder$downloadTemplateEffect$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder$downloadTemplateEffect$1;->r:Lcom/vega/image/component/IImageTextMaterial;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder$downloadTemplateEffect$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder$downloadTemplateEffect$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder$downloadTemplateEffect$1;->u:Lkotlin/jvm/functions/Function2;

    iput v4, p0, Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder$downloadTemplateEffect$1;->q:I

    invoke-interface {v3, v2, v1, v0, p0}, Lcom/vega/image/component/IImageTextMaterial;->H2(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
