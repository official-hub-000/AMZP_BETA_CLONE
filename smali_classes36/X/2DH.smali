.class public final synthetic LX/2DH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2DH;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;

    iput-object p2, p0, LX/2DH;->b:Ljava/lang/String;

    iput-object p3, p0, LX/2DH;->c:Ljava/lang/String;

    iput-object p4, p0, LX/2DH;->d:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    iput p5, p0, LX/2DH;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/2DH;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;

    iget-object v5, p0, LX/2DH;->b:Ljava/lang/String;

    iget-object v4, p0, LX/2DH;->c:Ljava/lang/String;

    iget-object v3, p0, LX/2DH;->d:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    iget v2, p0, LX/2DH;->e:I

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->g:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f08273a

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iput-object v4, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v5, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->c(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method
