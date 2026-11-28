.class public final synthetic LX/3hS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

.field public final synthetic b:Lcom/vega/edit/figure/bean/FigurePresetItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;Lcom/vega/edit/figure/bean/FigurePresetItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hS;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    iput-object p2, p0, LX/3hS;->b:Lcom/vega/edit/figure/bean/FigurePresetItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v3, p0, LX/3hS;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    iget-object v1, p0, LX/3hS;->b:Lcom/vega/edit/figure/bean/FigurePresetItem;

    nop

    invoke-virtual {v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->p6(Lcom/vega/edit/figure/bean/FigurePresetItem;)V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->I0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "delete_popup_submit"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->X(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
