.class public final Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FileAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter;->j:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;->e:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;->f:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;->a:Ljava/io/File;

    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;->d:Landroid/widget/ImageView;

    iget-boolean v0, v3, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;->b:Z

    if-eqz v0, :cond_1

    const v0, 0x7f081e02

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;->g:Landroid/widget/ImageView;

    iget-boolean v0, v3, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p1, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;->g:Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;->h:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter;

    iget-object v1, v0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter;->j:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    new-instance v0, LX/0B3;

    invoke-direct {v0, p1, v3, v1}, LX/0B3;-><init>(Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p1, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;->h:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter;

    iget-object v1, v0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter;->j:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    new-instance v0, LX/2Da;

    invoke-direct {v0, v3, v1}, LX/2Da;-><init>(Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p1, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;->h:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter;

    iget-object v1, v0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter;->j:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    new-instance v0, LX/0B2;

    invoke-direct {v0, p1, v3, v1}, LX/0B2;-><init>(Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "json"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f081e01

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;->h:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x108003f

    goto :goto_0

    :cond_3
    const v0, 0x108003e

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07ae

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;-><init>(Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter;Landroid/view/View;)V

    return-object v0
.end method
