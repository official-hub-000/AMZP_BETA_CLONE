.class public final Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initListener$1;
.super Lcom/vega/ui/widget/OnFloatSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initListener$1;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-direct {p0}, Lcom/vega/ui/widget/OnFloatSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initListener$1;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->z6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initListener$1;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v1

    const-string v0, "mProgressBar"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->C6(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initListener$1;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->J1(Z)V

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initListener$1;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v0, p1}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->I1(F)V

    return-void
.end method

.method public final c(F)V
    .locals 2

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initListener$1;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v0, p1}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->I1(F)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initListener$1;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->z6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initListener$1;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v1

    const-string v0, "onFreeze"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->D6(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initListener$1;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->J1(Z)V

    return-void
.end method
