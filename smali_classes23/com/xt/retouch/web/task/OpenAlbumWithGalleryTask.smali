.class public final Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask;
.super Lcom/xt/retouch/web/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$Companion;,
        Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

.field public final e:Ljava/lang/String;

.field public final f:Lkotlin/jvm/functions/Function2;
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

.field public final g:Lkotlin/jvm/functions/Function7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function7<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function7;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/web/task/BaseTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/BaseTask$CallBack;)V

    iput-object p1, p0, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    iput-object p3, p0, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask;->f:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask;->g:Lkotlin/jvm/functions/Function7;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 10

    iget-object v1, p0, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask;->h:Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;->b:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    invoke-interface {v0, p0}, Lcom/xt/retouch/web/task/BaseTask$CallBack;->b(Lcom/xt/retouch/web/task/BaseTask;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask;->g:Lkotlin/jvm/functions/Function7;

    if-eqz v2, :cond_2

    iget-object v4, v1, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v0, v1, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, v1, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v1, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;->f:Ljava/lang/String;

    iget-object v9, v1, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;->g:Ljava/lang/String;

    invoke-interface/range {v2 .. v9}, Lkotlin/jvm/functions/Function7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask;->e:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    invoke-interface {v0, p0}, Lcom/xt/retouch/web/task/BaseTask$CallBack;->b(Lcom/xt/retouch/web/task/BaseTask;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask;->h:Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask;->h:Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;

    if-eqz v2, :cond_0

    const-string v0, "topic_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;->a:Ljava/lang/String;

    const-string v0, "topic_index"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;->b:Ljava/lang/Integer;

    const-string v0, "template_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;->c:Ljava/lang/String;

    const-string v0, "needFaceRecognition"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;->d:Z

    const-string v0, "needFeatureRecognition"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;->e:Z

    const-string v0, "failTips"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;->f:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;->g:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "OpenAlbumWithGalleryTask"

    const-string v0, "parse params error"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask;->h:Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask$GalleryParams;

    :cond_0
    :goto_0
    return-void
.end method
