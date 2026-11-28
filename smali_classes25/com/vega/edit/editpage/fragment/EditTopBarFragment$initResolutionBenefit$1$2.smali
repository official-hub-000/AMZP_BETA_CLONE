.class public final Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initResolutionBenefit$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/ui/widget/SegmentSliderView;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(IILcom/vega/edit/editpage/fragment/EditTopBarFragment;Lcom/vega/ui/widget/SegmentSliderView;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initResolutionBenefit$1$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    iput p1, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initResolutionBenefit$1$2;->f:I

    iput-object p4, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initResolutionBenefit$1$2;->g:Lcom/vega/ui/widget/SegmentSliderView;

    iput p2, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initResolutionBenefit$1$2;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initResolutionBenefit$1$2$1;

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initResolutionBenefit$1$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    iget v1, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initResolutionBenefit$1$2;->f:I

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initResolutionBenefit$1$2;->g:Lcom/vega/ui/widget/SegmentSliderView;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initResolutionBenefit$1$2$1;-><init>(Lcom/vega/edit/editpage/fragment/EditTopBarFragment;ILcom/vega/ui/widget/SegmentSliderView;)V

    invoke-virtual {p1, v3}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initResolutionBenefit$1$2$2;

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initResolutionBenefit$1$2;->g:Lcom/vega/ui/widget/SegmentSliderView;

    iget v2, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initResolutionBenefit$1$2;->h:I

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initResolutionBenefit$1$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    iget v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initResolutionBenefit$1$2;->f:I

    invoke-direct {v4, v2, v0, v1, v3}, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initResolutionBenefit$1$2$2;-><init>(IILcom/vega/edit/editpage/fragment/EditTopBarFragment;Lcom/vega/ui/widget/SegmentSliderView;)V

    invoke-virtual {p1, v4}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
