.class public final Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2$GalleryViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2$GalleryViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/xt/retouch/gallery/refactor/adapter/OnSelectedMediaCallback;

.field public k:Lcom/xt/retouch/report/api/IAppEventReport;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;->j:Lcom/xt/retouch/gallery/refactor/adapter/OnSelectedMediaCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/gallery/refactor/adapter/OnSelectedMediaCallback;->b(I)Z

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;->j:Lcom/xt/retouch/gallery/refactor/adapter/OnSelectedMediaCallback;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/gallery/refactor/adapter/OnSelectedMediaCallback;->a(I)V

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    check-cast p1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2$GalleryViewHolder;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v6, v7

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2$GalleryViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemMediaSelected2Binding;

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMediaSelected2Binding;->u:Lcom/xt/retouch/gallery/refactor/view/HeightEqualWidthImageView2;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;->j:Lcom/xt/retouch/gallery/refactor/adapter/OnSelectedMediaCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/gallery/refactor/adapter/OnSelectedMediaCallback;->getContext()Landroid/content/Context;

    move-result-object v7

    :cond_1
    const/4 v8, 0x2

    const/4 v5, 0x1

    invoke-static/range {v3 .. v8}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->a(Landroid/widget/ImageView;Ljava/lang/String;ZLjava/lang/Object;Landroid/content/Context;I)V

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2$GalleryViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemMediaSelected2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMediaSelected2Binding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1fF;

    invoke-direct {v0, p0, p2}, LX/1fF;-><init>(Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2$GalleryViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1456

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMediaSelected2Binding;

    invoke-direct {v4, v0}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2$GalleryViewHolder;-><init>(Lcom/xt/retouch/gallery/refactor/databinding/XtItemMediaSelected2Binding;)V

    return-object v4
.end method
