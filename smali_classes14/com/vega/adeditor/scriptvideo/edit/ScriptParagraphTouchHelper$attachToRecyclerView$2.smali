.class public final Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$attachToRecyclerView$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$attachToRecyclerView$2;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$attachToRecyclerView$2;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->g:Z

    if-nez p2, :cond_0

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->f()V

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$attachToRecyclerView$2;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    iput-boolean v1, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->h:Z

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->d:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$mainHandler$1;

    const/16 v3, 0x65

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$attachToRecyclerView$2;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->d:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$mainHandler$1;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->g()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
