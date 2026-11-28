.class public final Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder$bindData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/model/MaterialItem;

.field public final synthetic f:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/model/MaterialItem;Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder$bindData$1;->e:Lcom/vega/publish/template/publish/model/MaterialItem;

    iput-object p2, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder$bindData$1;->f:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder$bindData$1;->e:Lcom/vega/publish/template/publish/model/MaterialItem;

    iget v1, v0, Lcom/vega/publish/template/publish/model/MaterialItem;->d:I

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder$bindData$1;->f:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;

    iget-object v0, v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder$bindData$1;->f:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;

    iget-object v0, v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder$bindData$1;->f:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;

    iget-object v0, v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder$bindData$1;->f:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder$bindData$1;->f:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;

    iget-object v0, v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
