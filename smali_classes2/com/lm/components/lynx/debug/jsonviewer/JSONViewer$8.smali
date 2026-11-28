.class public final Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$8;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/lm/components/lynx/debug/jsonviewer/JSONViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$8;->i:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$8;->i:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->getJsonNodeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$8;->i:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->getJsonNodeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$8;->i:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->getJsonNodeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    iget-object v1, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewHolder;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$8;->i:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v0, v3}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->m(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewHolder;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$8;->i:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->getTextSize()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewHolder;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$8;->i:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->getTextColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewHolder;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$8;->i:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    new-instance v0, LX/3an;

    invoke-direct {v0, v1, v3}, LX/3an;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0c20

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
