.class public final synthetic LX/176;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/176;->a:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/176;->a:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->q0()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v2

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->x()V

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel$DefaultImpls;->b(Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-static {v2, v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel$DefaultImpls;->c(Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel;Lcom/vega/middlebridge/swig/SeekMode;)V

    check-cast v2, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v2}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->play()V

    return-void
.end method
