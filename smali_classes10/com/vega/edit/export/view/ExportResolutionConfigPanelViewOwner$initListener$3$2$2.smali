.class public final Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$3$2$2;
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
.field public final synthetic e:Lcom/vega/ui/widget/SegmentSliderView;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/SegmentSliderView;ILcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$3$2$2;->e:Lcom/vega/ui/widget/SegmentSliderView;

    iput p2, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$3$2$2;->f:I

    iput-object p3, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$3$2$2;->g:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;

    iput p4, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$3$2$2;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$3$2$2;->e:Lcom/vega/ui/widget/SegmentSliderView;

    iget v0, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$3$2$2;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/SegmentSliderView;->b(I)V

    iget v1, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    const-string v0, "server verify fail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$3$2$2;->g:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->i0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->z6()Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$3$2$2$1;

    iget-object v1, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$3$2$2;->e:Lcom/vega/ui/widget/SegmentSliderView;

    iget v0, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$3$2$2;->h:I

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$3$2$2$1;-><init>(Lcom/vega/ui/widget/SegmentSliderView;I)V

    invoke-interface {v3, v2}, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;->l(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
