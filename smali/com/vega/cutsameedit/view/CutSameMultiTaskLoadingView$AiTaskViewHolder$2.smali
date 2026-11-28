.class public final Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/biz/data/ShareFreeData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$2;->e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$2;->e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->getTaskUiStatusCallback()Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskUiStatusCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskUiStatusCallback;->g(Lcom/vega/subscriptionapi/biz/data/ShareFreeData;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
