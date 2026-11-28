.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;
.super Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;


# instance fields
.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;->b:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;

    invoke-direct {p0}, Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;->b:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->h:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;->b:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->h:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->h()V

    return-void
.end method

.method public final c(ILcom/vega/edit/base/widget/clipedittext/ClipEditText;Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;->b:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->h:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;

    invoke-virtual {v0, p2, p3}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->n(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    return-void
.end method

.method public final d(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;->b:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->h:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->o(F)V

    return-void
.end method
