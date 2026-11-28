.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder$bindData$1;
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
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder$bindData$1;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder$bindData$1;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v3, :cond_0

    if-gtz v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v4, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, LX/1Ge;

    invoke-direct {v0, v4, v3, v2, p1}, LX/1Ge;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;IILkotlin/Pair;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
