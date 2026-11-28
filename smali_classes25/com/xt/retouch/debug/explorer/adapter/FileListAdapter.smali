.class public final Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$Holder;,
        Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$ItemWrapper;,
        Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$ItemWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/io/File;

.field public k:Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$Holder;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$ItemWrapper;

    iget v1, v2, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$ItemWrapper;->a:I

    const/4 v0, 0x1

    const/16 v5, 0x8

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$Holder;->d:Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;->u:Landroid/widget/TextView;

    const-string v0, "Go to parent directory"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$Holder;->d:Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;->w:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$Holder;->d:Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;->v:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$Holder;->d:Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$onBindViewHolder$1;-><init>(Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$ItemWrapper;->b:Ljava/io/File;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$Holder;->d:Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$Holder;->d:Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;->w:Landroid/widget/ImageView;

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f083374

    :goto_1
    iget-object v0, p1, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$Holder;->d:Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;->v:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$Holder;->d:Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;->v:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$Holder;->d:Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$onBindViewHolder$2;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$onBindViewHolder$2;-><init>(Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;Ljava/io/File;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    const v1, 0x7f08346e

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c14d8

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;

    new-instance v0, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$Holder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$Holder;-><init>(Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;)V

    return-object v0
.end method
