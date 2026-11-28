.class public final Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2$newStartAIModel$permissionCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;->c(Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

.field public final synthetic b:Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/api/GalleryRouterConfig;Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;Landroid/app/Activity;Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2$newStartAIModel$permissionCallback$1;->a:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2$newStartAIModel$permissionCallback$1;->b:Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2$newStartAIModel$permissionCallback$1;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2$newStartAIModel$permissionCallback$1;->d:Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2$newStartAIModel$permissionCallback$1;->a:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->b:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2$newStartAIModel$permissionCallback$1;->a:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->b:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2$newStartAIModel$permissionCallback$1;->a:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->b:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;->c()V

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2$newStartAIModel$permissionCallback$1;->b:Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;

    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2$newStartAIModel$permissionCallback$1;->c:Landroid/app/Activity;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2$newStartAIModel$permissionCallback$1;->d:Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2$newStartAIModel$permissionCallback$1;->a:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;->d(Landroid/app/Activity;Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;)V

    return-void
.end method
