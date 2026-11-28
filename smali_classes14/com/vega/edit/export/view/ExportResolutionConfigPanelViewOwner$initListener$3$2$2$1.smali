.class public final Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$3$2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/SegmentSliderView;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/SegmentSliderView;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$3$2$2$1;->e:Lcom/vega/ui/widget/SegmentSliderView;

    iput p2, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$3$2$2$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$3$2$2$1;->e:Lcom/vega/ui/widget/SegmentSliderView;

    iget v0, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$3$2$2$1;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/SegmentSliderView;->b(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
