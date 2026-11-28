.class public final synthetic LX/0Gq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/header/FolderListAdapter;

.field public final synthetic b:Lcom/vega/gallery/ui/header/FolderViewHolder;

.field public final synthetic c:I

.field public final synthetic d:Lcom/vega/gallery/ui/header/FolderInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/header/FolderListAdapter;Lcom/vega/gallery/ui/header/FolderViewHolder;ILcom/vega/gallery/ui/header/FolderInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gq;->a:Lcom/vega/gallery/ui/header/FolderListAdapter;

    iput-object p2, p0, LX/0Gq;->b:Lcom/vega/gallery/ui/header/FolderViewHolder;

    iput p3, p0, LX/0Gq;->c:I

    iput-object p4, p0, LX/0Gq;->d:Lcom/vega/gallery/ui/header/FolderInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LX/0Gq;->a:Lcom/vega/gallery/ui/header/FolderListAdapter;

    iget-object v6, p0, LX/0Gq;->b:Lcom/vega/gallery/ui/header/FolderViewHolder;

    iget v5, p0, LX/0Gq;->c:I

    iget-object v4, p0, LX/0Gq;->d:Lcom/vega/gallery/ui/header/FolderInfo;

    invoke-virtual {v7}, Lcom/vega/gallery/ui/header/FolderListAdapter;->W()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    if-ne v0, v3, :cond_3

    :cond_0
    :goto_0
    iget-object v1, v7, Lcom/vega/gallery/ui/header/FolderListAdapter;->j:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/gallery/ui/header/FolderViewHolder;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/vega/gallery/ui/header/FolderListAdapter;->W()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->T3:Z

    if-ne v0, v3, :cond_2

    :goto_1
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/vega/gallery/ui/header/FolderListAdapter;->W()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v3, :cond_0

    iget-object v2, v7, Lcom/vega/gallery/ui/header/FolderListAdapter;->l:Lcom/vega/gallery/ui/header/FolderViewHolder;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/vega/gallery/ui/header/FolderViewHolder;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v7}, Lcom/vega/gallery/ui/header/FolderListAdapter;->W()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/vega/gallery/ui/GalleryParams;->K3:I

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    iget-object v0, v6, Lcom/vega/gallery/ui/header/FolderViewHolder;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v7}, Lcom/vega/gallery/ui/header/FolderListAdapter;->W()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v1, v0, Lcom/vega/gallery/ui/GalleryParams;->J3:I

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    iput-object v6, v7, Lcom/vega/gallery/ui/header/FolderListAdapter;->l:Lcom/vega/gallery/ui/header/FolderViewHolder;

    goto :goto_0
.end method
