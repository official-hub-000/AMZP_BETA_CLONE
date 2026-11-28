.class public final Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$resolutionSlider$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/widget/SegmentSliderView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$resolutionSlider$2;->e:Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$resolutionSlider$2;->e:Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;

    iget-object v1, v0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->E:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "resolutionView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f092f8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
