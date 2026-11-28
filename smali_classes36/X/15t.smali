.class public final synthetic LX/15t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15t;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iput-object p2, p0, LX/15t;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v3, p0, LX/15t;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v2, p0, LX/15t;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    iget-object v1, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->H:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$scriptParagraphTouchHelper$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->t:Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->A:Z

    return v0
.end method
