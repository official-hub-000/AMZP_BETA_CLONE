.class public final Lcom/vega/edit/export/view/InspirationInfoPanelViewOwner;
.super Lcom/vega/edit/base/export/view/BaseSecondExportPanelViewOwner;


# instance fields
.field public final t:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/export/view/BaseSecondExportPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/export/view/InspirationInfoPanelViewOwner;->t:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 4

    const v0, 0x7f0c104b

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0908d3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/vega/edit/base/export/view/BaseSecondExportPanelViewOwner;->q:Landroid/widget/Button;

    const v0, 0x7f092586

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/export/view/BaseSecondExportPanelViewOwner;->r:Landroid/view/View;

    const v0, 0x7f0929e0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/export/view/BaseSecondExportPanelViewOwner;->s:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/base/export/view/BaseSecondExportPanelViewOwner;->q:Landroid/widget/Button;

    if-eqz v1, :cond_0

    const v0, 0x7f0812e7

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/export/view/BaseSecondExportPanelViewOwner;->s:Landroid/view/View;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    iget-object v0, p0, Lcom/vega/edit/export/view/InspirationInfoPanelViewOwner;->t:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object v3
.end method
