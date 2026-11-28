.class public final Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;
.super Lcom/xt/retouch/web/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$Companion;,
        Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$UploadCallback;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

.field public final e:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/xt/retouch/report/api/IAppEventReport;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:I

.field public final m:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$galleryCallback$1;

.field public final n:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$galleryPermissionCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Lcom/xt/retouch/gallery/api/GalleryRouter2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/web/task/BaseTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/BaseTask$CallBack;)V

    iput-object p1, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    iput-object p3, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->e:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iput-object p4, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->g:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->h:Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object p7, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->i:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->j:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->k:I

    new-instance v0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$galleryCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$galleryCallback$1;-><init>(Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;)V

    iput-object v0, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->m:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$galleryCallback$1;

    new-instance v0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$galleryPermissionCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$galleryPermissionCallback$1;-><init>(Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;)V

    iput-object v0, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->n:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$galleryPermissionCallback$1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->e:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    const-string v6, ""

    if-nez v0, :cond_0

    invoke-virtual {p0, v6}, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;

    iget-object v0, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->m:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$galleryCallback$1;

    invoke-direct {v5, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;-><init>(Lcom/xt/retouch/gallery/api/GalleryCallback;)V

    iget-object v0, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->n:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$galleryPermissionCallback$1;

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b:Z

    iput-object v0, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    const/4 v7, 0x0

    iput-boolean v7, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->g:Z

    iput-boolean v7, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->h:Z

    invoke-virtual {v5, v3, v7}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c(ZZ)V

    iget v1, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->j:I

    iget v0, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->k:I

    iput v1, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->j:I

    iput v0, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->i:I

    iput-boolean v7, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->x:Z

    iput-boolean v7, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->y:Z

    iput-boolean v3, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->z:Z

    iput-boolean v3, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->A:Z

    iget v1, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->k:I

    iget v0, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->j:I

    const/4 v4, 0x0

    if-le v1, v0, :cond_1

    iput-boolean v3, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->r:Z

    iput-boolean v3, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->s:Z

    iput-boolean v3, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->t:Z

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1239b4

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->l:Ljava/lang/String;

    iput-boolean v3, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->K:Z

    const v0, 0x7f123823

    invoke-static {v0, v4}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->k:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->e:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iget-object v2, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->c:Landroid/content/Context;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v3, v2, v4, v1, v0}, Lcom/xt/retouch/gallery/api/GalleryRouter2$DefaultImpls;->a(Lcom/xt/retouch/gallery/api/GalleryRouter2;Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;I)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "imageMinCount"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->j:I

    const-string v0, "imageMaxCount"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->k:I

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "send_log_params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->i:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "OpenAlbumForTosUriTask"

    const-string v0, "parse params error"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->g:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->f:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
