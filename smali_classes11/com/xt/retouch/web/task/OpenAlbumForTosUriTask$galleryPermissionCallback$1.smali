.class public final Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$galleryPermissionCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$galleryPermissionCallback$1;->a:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "OpenAlbumForTosUriTask"

    const-string v0, "onPermissionDenied"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$galleryPermissionCallback$1;->a:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;

    const-string v0, "permission_denied"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
