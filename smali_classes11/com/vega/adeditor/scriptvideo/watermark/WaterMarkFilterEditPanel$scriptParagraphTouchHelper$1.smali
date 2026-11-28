.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;
.super Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;


# instance fields
.field public final synthetic x:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;->x:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;

    invoke-direct {p0, p2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final c(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;->x:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$initViewOwner$1;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$initViewOwner$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()V
    .locals 0

    return-void
.end method
