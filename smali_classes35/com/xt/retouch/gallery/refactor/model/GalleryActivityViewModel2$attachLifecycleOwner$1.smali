.class public final Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$attachLifecycleOwner$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->k6(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$attachLifecycleOwner$1;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$attachLifecycleOwner$1;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$attachLifecycleOwner$1;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$attachLifecycleOwner$1;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    new-instance v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaObserver;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$attachLifecycleOwner$1;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$attachLifecycleOwner$1;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaObserver;-><init>(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;Landroid/content/Context;)V

    iput-object v2, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->E:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaObserver;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$attachLifecycleOwner$1;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->E:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaObserver;

    if-eqz v3, :cond_0

    sget-object v1, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;->g:Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$Companion;

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaObserver;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$Companion;->a(Landroid/content/Context;)Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaObserver;->a:Landroid/content/Context;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$attachLifecycleOwner$1;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v2, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->E:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaObserver;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;->g:Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$Companion;

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaObserver;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$Companion;->a(Landroid/content/Context;)Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaObserver;->a:Landroid/content/Context;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$attachLifecycleOwner$1;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->E:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaObserver;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$attachLifecycleOwner$1;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
