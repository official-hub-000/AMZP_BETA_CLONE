.class public final Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FolderListAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;->j:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcFolderEntry;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    iget-object v0, v4, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;->j:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v3, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->t:Ljava/util/List;

    iget-wide v0, v5, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;->j:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-wide v3, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    new-instance v12, Lcom/vega/cloud/file/CloudFileItem;

    iget-wide v9, v5, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    iget-wide v0, v5, Lcn/everphoto/drive/external/entity/EcEntry;->b:J

    move-wide v13, v9

    move-wide v15, v0

    move-wide/from16 v17, v3

    invoke-direct/range {v12 .. v18}, Lcom/vega/cloud/file/CloudFileItem;-><init>(JJJ)V

    iput-object v5, v12, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    invoke-static {v12, v5}, Lcom/vega/cloud/file/CloudFileItemKt;->i(Lcom/vega/cloud/file/CloudFileItem;Lcn/everphoto/drive/external/entity/EcFolderEntry;)V

    iget-object v1, v12, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v11, v1, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v11, Lcn/everphoto/drive/external/entity/EcFolder;

    :cond_1
    new-instance v7, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItem;

    iget-object v8, v12, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v11, :cond_2

    new-instance v11, Lcn/everphoto/drive/external/entity/EcFolder;

    invoke-direct {v11, v0}, Lcn/everphoto/drive/external/entity/EcFolder;-><init>(I)V

    :cond_2
    iget-object v12, v12, Lcom/vega/cloud/file/CloudFileItem;->D:Lcom/vega/cloud/file/CloudFolderType;

    sget-object v0, Lcom/vega/cloud/file/CloudFolderType;->b:Lcom/vega/cloud/file/CloudFolderType;

    if-ne v12, v0, :cond_3

    const/4 v13, 0x1

    :goto_1
    invoke-direct/range {v7 .. v13}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItem;-><init>(Ljava/lang/String;JLcn/everphoto/drive/external/entity/EcFolder;Lcom/vega/cloud/file/CloudFolderType;Z)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_5

    new-instance v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter$submitData$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter$submitData$$inlined$sortBy$1;-><init>()V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5
    iput-object v2, v4, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;->i:Ljava/util/List;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    check-cast p1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItemViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItem;

    iget-object v1, p1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItemViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItemViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;->j:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v0, v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItem;->c:Lcn/everphoto/drive/external/entity/EcFolder;

    iget v4, v0, Lcn/everphoto/drive/external/entity/EcFolder;->a:I

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1000e9

    invoke-virtual {v5, v0, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;->j:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0808a7

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItem;->e:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter$onBindViewHolder$1;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;->j:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-direct {v1, v0, v3}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter$onBindViewHolder$1;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItem;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v0, p1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItemViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v1, p1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItemViewHolder;->d:Landroid/widget/ImageView;

    const v0, 0x7f081969

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;->j:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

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

    const v1, 0x7f0c0971

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItemViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
