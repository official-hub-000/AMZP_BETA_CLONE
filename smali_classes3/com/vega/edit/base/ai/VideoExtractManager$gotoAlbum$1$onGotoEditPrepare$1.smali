.class public final Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1;->onGotoEditPrepare(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/VideoExtractManager;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/VideoExtractManager;Landroid/content/Context;Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/ai/VideoExtractManager;",
            "Landroid/content/Context;",
            "Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iput-object p2, p0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1;->g:Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1;

    iput-object p4, p0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1;->h:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v1, p0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1;->f:Landroid/content/Context;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    move-object v6, v1

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    iput-object v6, v2, Lcom/vega/edit/base/ai/VideoExtractManager;->l:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, Lcom/vega/edit/base/ai/VideoExtractManager;->k:Lcom/vega/edit/base/ai/VideoExtractManager$Loading;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1;->g:Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1;

    iget-object v6, v0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1;->a:Landroid/content/Context;

    :cond_0
    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f122c0f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v0, v2, Lcom/vega/edit/base/ai/VideoExtractManager;->d:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    if-nez v0, :cond_3

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    move-object v0, v6

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    iput-object v0, v2, Lcom/vega/edit/base/ai/VideoExtractManager;->d:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    iget-object v4, p0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    move-object v3, v6

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, Lcom/vega/edit/base/ai/VideoExtractManager;->d:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;

    invoke-direct {v1, v4, v3}, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;-><init>(Lcom/vega/edit/base/ai/VideoExtractManager;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Lcom/vega/edit/base/ai/VideoExtractManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/VideoExtractManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v2, v0, Lcom/vega/edit/base/ai/VideoExtractManager;->k:Lcom/vega/edit/base/ai/VideoExtractManager$Loading;

    if-nez v2, :cond_4

    new-instance v2, Lcom/vega/edit/base/ai/VideoExtractManager$getLoading$1;

    invoke-direct {v2, v6, v0}, Lcom/vega/edit/base/ai/VideoExtractManager$getLoading$1;-><init>(Landroid/content/Context;Lcom/vega/edit/base/ai/VideoExtractManager;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    new-instance v0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1$1$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1$1$1;-><init>(Lcom/vega/edit/base/ai/VideoExtractManager;)V

    invoke-interface {v2, v0}, Lcom/vega/edit/base/ai/VideoExtractManager$Loading;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2}, Lcom/vega/edit/base/ai/VideoExtractManager$Loading;->start()V

    iget-object v5, p0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0jr;

    invoke-direct {v2}, LX/0jr;-><init>()V

    iget v0, v5, Lcom/vega/edit/base/ai/VideoExtractManager;->h:I

    int-to-double v0, v0

    const-wide v3, 0x4058c00000000000L    # 99.0

    div-double/2addr v3, v0

    iget-object v0, v5, Lcom/vega/edit/base/ai/VideoExtractManager;->i:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_5
    new-instance v7, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "VideoExtractManager"

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1;

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/ai/VideoExtractManager$updateProgress$1$1;-><init>(LX/0jr;DLcom/vega/edit/base/ai/VideoExtractManager;Landroid/content/Context;)V

    const-wide/16 v9, 0x3e8

    move-object v8, v1

    move-wide v11, v9

    invoke-virtual/range {v7 .. v12}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v7, v5, Lcom/vega/edit/base/ai/VideoExtractManager;->i:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v1, v0, Lcom/vega/edit/base/ai/VideoExtractManager;->d:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->n6(Ljava/util/List;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v0, v0, Lcom/vega/edit/base/ai/VideoExtractManager;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v0, v1, Lcom/vega/edit/base/ai/VideoExtractManager;->l:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/VideoExtractManager;->c(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_1

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
