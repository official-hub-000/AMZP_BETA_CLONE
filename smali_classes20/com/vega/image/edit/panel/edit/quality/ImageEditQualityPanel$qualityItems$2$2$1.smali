.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$qualityItems$2$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction$GlobalListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

.field public final synthetic b:Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$qualityItems$2$2$1;->a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iput-object p2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$qualityItems$2$2$1;->b:Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v4, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$qualityItems$2$2$1;->a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$qualityItems$2$2$1;->b:Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v1, v4, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->k:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v2

    iget-object v1, v4, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->b1(IZ)V

    :cond_0
    invoke-virtual {v4, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->F1(Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;)V

    :cond_1
    return-void
.end method

.method public final onExit()V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$qualityItems$2$2$1;->a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->l:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v0, v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iget-object v0, v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->K:Lcom/vega/ui/widget/TextRulerViewV2;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$qualityItems$2$2$1;->a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L:Lcom/vega/ui/SnapSlider;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Lcom/vega/ui/SnapSlider;->c(IZ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$qualityItems$2$2$1;->a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L:Lcom/vega/ui/SnapSlider;

    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method
