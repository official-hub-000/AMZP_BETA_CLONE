.class public final Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$onBindViewHolder$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$ViewHolder;

.field public final synthetic b:Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$ViewHolder;Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$onBindViewHolder$2;->a:Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$ViewHolder;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$onBindViewHolder$2;->b:Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$onBindViewHolder$2;->a:Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$onBindViewHolder$2;->b:Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;

    iget v0, v1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;->l:I

    if-le v2, v0, :cond_0

    iput v2, v1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;->l:I

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$onBindViewHolder$2;->a:Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$onBindViewHolder$2;->b:Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;

    iget v0, v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;->l:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$onBindViewHolder$2;->a:Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$onBindViewHolder$2;->a:Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
