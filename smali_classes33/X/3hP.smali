.class public final synthetic LX/3hP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/InputBodyController;

.field public final synthetic b:Lcom/vega/edit/figure/bean/FigurePresetItem;

.field public final synthetic c:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

.field public final synthetic d:Lcom/vega/edit/figure/model/FigureGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/view/InputBodyController;Lcom/vega/edit/figure/bean/FigurePresetItem;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;Lcom/vega/edit/figure/model/FigureGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hP;->a:Lcom/vega/edit/view/InputBodyController;

    iput-object p2, p0, LX/3hP;->b:Lcom/vega/edit/figure/bean/FigurePresetItem;

    iput-object p3, p0, LX/3hP;->c:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    iput-object p4, p0, LX/3hP;->d:Lcom/vega/edit/figure/model/FigureGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget-object v0, p0, LX/3hP;->a:Lcom/vega/edit/view/InputBodyController;

    iget-object v4, p0, LX/3hP;->b:Lcom/vega/edit/figure/bean/FigurePresetItem;

    iget-object v3, p0, LX/3hP;->c:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    iget-object v2, p0, LX/3hP;->d:Lcom/vega/edit/figure/model/FigureGroup;

    nop

    iget-object v0, v0, Lcom/vega/edit/view/InputBodyController;->b:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/edit/figure/bean/FigurePresetItem;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->A6(Lcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12247e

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

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->E6(Lcom/vega/edit/figure/bean/FigurePresetItem;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->I0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rename_popup_submit"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->X(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
