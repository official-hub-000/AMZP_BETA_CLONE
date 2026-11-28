.class public final Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$2;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$2;->c:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$2;->b:I

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$2;->c:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->p6()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$2;->a:Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$2;->c:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->m0()V

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$2;->b:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$2;->b:I

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$2;->c:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->y6(IZZ)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$2;->c:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090f90

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget-object v2, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    int-to-long v0, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$2;->c:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->y6(IZZ)V

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$2;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$2;->c:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->q6()V

    :cond_0
    return-void
.end method
