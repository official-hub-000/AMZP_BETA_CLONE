.class public final Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$2;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$2;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->E:J

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$2;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-wide v0, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->E:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    iget-object v3, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->H:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$scriptParagraphTouchHelper$1;

    iget-object v2, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v2, :cond_2

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {v3, v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v3, v2, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-virtual {v3}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->p()V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_2
    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$2;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->E:J

    goto :goto_0
.end method
