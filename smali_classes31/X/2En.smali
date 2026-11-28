.class public final synthetic LX/2En;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/ailabagent/common/album/AgentAlbumFragment;Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/2En;->a:Z

    iput-object p2, p0, LX/2En;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/2En;->c:Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;

    iput-object p4, p0, LX/2En;->d:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-boolean v0, p0, LX/2En;->a:Z

    iget-object v5, p0, LX/2En;->b:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/2En;->c:Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;

    iget-object v3, p0, LX/2En;->d:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->b:Landroid/view/View;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0cd5

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092b33

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093a44

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v0, 0x7f090ca2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, LX/2Eq;

    invoke-direct {v0, v4, v2}, LX/2Eq;-><init>(Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "upload like this"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_6
    :goto_1
    new-instance v7, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v10, v4, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->e:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/config/AiCommonAlbumConfig;

    invoke-virtual {v0}, Lcom/vega/config/AiCommonAlbumConfig;->b()J

    move-result-wide v12

    invoke-direct/range {v7 .. v13}, Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Ljava/util/List;Ljava/util/List;J)V

    iput-object v7, v4, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->c:Lcom/vega/ailabagent/unifyagent/widget/AutoImageSwitcher;

    invoke-virtual {v2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v0, -0x2

    invoke-direct {v6, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v5}, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->b(Landroidx/fragment/app/Fragment;)I

    move-result v0

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v4, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->b:Landroid/view/View;

    invoke-virtual {v4, v5}, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->c(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v6, v0, :cond_8

    iget-object v11, v4, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->f:Ljava/util/List;

    goto :goto_1

    :cond_8
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v7, v6, :cond_6

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->f:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2
.end method
