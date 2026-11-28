.class public final Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoSavePictureCallback;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "IoSavePictureCallback"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoSavePictureCallback;->c:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoSavePictureCallback;->a:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;

    iput-object p3, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoSavePictureCallback;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoSavePictureCallback;->c:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    iget-object v1, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->i:I

    iget-object v0, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->h:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoSavePictureCallback;->a:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;->a:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoSavePictureCallback;->c:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    iget-boolean v6, v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;->b:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->F:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->b:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyyMMddHHmmssSSS"

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_4

    const-string v0, ".png"

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoSavePictureCallback;->a:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;

    iget-boolean v0, v0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Lcom/xt/retouch/util/FileUtils;->p(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->a:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    if-eqz v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoSavePictureCallback;->a:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;

    iget-object v0, v0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;->c:Lcom/xt/retouch/draftbox/api/Atlas;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Atlas;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/draftbox/api/ImageAtlasManager;->u(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoSavePictureCallback;->a:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;

    iget-object v0, v0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;->c:Lcom/xt/retouch/draftbox/api/Atlas;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Atlas;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoSavePictureCallback;->a:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;

    iget-object v0, v0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;->c:Lcom/xt/retouch/draftbox/api/Atlas;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/draftbox/api/Atlas;->d:Ljava/util/List;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/api/Atlas;->d()V

    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoSavePictureCallback;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v3, "OffDR-AtlasRestore"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Restore Save Picture Only IO, cost: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "draftBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoSavePictureCallback;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string v0, ".jpg"

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
