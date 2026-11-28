.class public final Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeUi$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/CoreConsoleViewModel$OpenGalleryForResult;


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeUi$5;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeUi$5;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeUi$5$openForResult$galleryCallback$1;

    invoke-direct {v0, p1, p2, v1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeUi$5$openForResult$galleryCallback$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    new-instance v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;

    invoke-direct {v1, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;-><init>(Lcom/xt/retouch/gallery/api/GalleryCallback;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->a(ZZ)V

    iput-boolean v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->h:Z

    invoke-virtual {v1, v0, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c(ZZ)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeUi$5;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iget-object v3, v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->i:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    if-eqz v3, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeUi$5;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v3, v2, v4, v1, v0}, Lcom/xt/retouch/gallery/api/GalleryRouter2$DefaultImpls;->a(Lcom/xt/retouch/gallery/api/GalleryRouter2;Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;I)V

    return-void

    :cond_2
    const-string v0, "galleryRouter2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_0
.end method
