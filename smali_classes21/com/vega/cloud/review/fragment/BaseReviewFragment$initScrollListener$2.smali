.class public final Lcom/vega/cloud/review/fragment/BaseReviewFragment$initScrollListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/review/fragment/BaseReviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/fragment/BaseReviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/fragment/BaseReviewFragment$initScrollListener$2;->e:Lcom/vega/cloud/review/fragment/BaseReviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/BaseReviewFragment$initScrollListener$2;->e:Lcom/vega/cloud/review/fragment/BaseReviewFragment;

    iget-object v0, v0, Lcom/vega/cloud/review/fragment/BaseReviewFragment;->m:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/review/fragment/BaseReviewFragment$initScrollListener$2;->e:Lcom/vega/cloud/review/fragment/BaseReviewFragment;

    iget-object v0, v0, Lcom/vega/cloud/review/fragment/BaseReviewFragment;->m:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/review/fragment/BaseReviewFragment$initScrollListener$2;->e:Lcom/vega/cloud/review/fragment/BaseReviewFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/review/fragment/BaseReviewFragment;->e4()V

    goto :goto_0
.end method
