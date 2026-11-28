.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$waterMarkConfig$1;
.super Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;


# instance fields
.field public final synthetic c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/watermark/ScriptVideoWaterMarkRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$waterMarkConfig$1;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;

    invoke-direct {p0, p2, p3}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;-><init>(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkRepository;)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$waterMarkConfig$1;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$waterMarkConfig$1;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;->T()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$waterMarkConfig$1;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->onBackPressed()Z

    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$waterMarkConfig$1;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->q6()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final e(J)V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$waterMarkConfig$1;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->l(J)V

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$waterMarkConfig$1;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;->F(Z)V

    :cond_0
    return-void
.end method
