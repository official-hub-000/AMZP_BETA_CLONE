.class public final Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/stickercenter/banner/BannerAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/edit/design/stickercenter/banner/BannerAdapter$Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerClickListener;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 19

    move-object/from16 v4, p1

    move/from16 v2, p2

    check-cast v4, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter$Holder;

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;

    invoke-virtual {v2}, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v6

    iget-object v0, v4, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter$Holder;->d:Lcom/xt/edit/databinding/XtBannerItemLayoutBinding;

    iget-object v7, v0, Lcom/xt/edit/databinding/XtBannerItemLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0831f3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v18, 0xff0

    move-object v13, v11

    move v14, v12

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v12

    invoke-static/range {v6 .. v18}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :cond_0
    iget-object v0, v4, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter$Holder;->d:Lcom/xt/edit/databinding/XtBannerItemLayoutBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1ny;

    invoke-direct {v0, v3, v2}, LX/1ny;-><init>(Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c132e

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtBannerItemLayoutBinding;

    new-instance v0, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter$Holder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter$Holder;-><init>(Lcom/xt/edit/databinding/XtBannerItemLayoutBinding;)V

    return-object v0
.end method
