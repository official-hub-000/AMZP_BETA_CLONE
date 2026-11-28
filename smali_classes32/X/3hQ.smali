.class public final synthetic LX/3hQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hQ;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LX/3hQ;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-boolean v0, v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->T:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    sget-object v0, Lcom/vega/edit/figure/model/FigurePanelType;->a:Lcom/vega/edit/figure/model/FigurePanelType;

    invoke-static {v0}, Lcom/vega/edit/figure/model/FigurePanelTypeKt;->a(Lcom/vega/edit/figure/model/FigurePanelType;)Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->H6(Lcom/vega/edit/figure/model/FigureGroup;)V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "function_save"

    const-string v0, "face"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->X(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const v0, 0x7f12245b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method
