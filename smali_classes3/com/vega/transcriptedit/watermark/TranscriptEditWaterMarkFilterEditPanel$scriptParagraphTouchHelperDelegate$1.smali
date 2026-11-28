.class public final Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;
.super Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;->b:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    invoke-direct {p0}, Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;->b:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    iget-object v0, v0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->k:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;

    invoke-virtual {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;->b:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    iget-object v2, v0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->k:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;

    iget-object v1, v2, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->j:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$attachToRecyclerView$1;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->h:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$mainHandler$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(ILcom/vega/edit/base/widget/clipedittext/ClipEditText;Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;->b:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    iget-object v2, v0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->k:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, p3, v1, p1, v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->f(Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;Lcom/vega/edit/base/widget/clipedittext/Word;ZII)V

    return-void
.end method

.method public final d(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;->b:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    iget-object v0, v0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->k:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;

    invoke-virtual {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->g(F)V

    return-void
.end method
