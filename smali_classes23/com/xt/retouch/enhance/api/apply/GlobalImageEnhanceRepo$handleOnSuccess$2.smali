.class public final Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseimageloader/IImageLoader$DownloadImageCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

.field public final synthetic c:J

.field public final synthetic d:Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/xt/retouch/enhance/api/apply/ApplyPlayParam;JLcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;",
            "J",
            "Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->a:J

    iput-object p3, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->b:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    iput-wide p4, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->c:J

    iput-object p6, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->d:Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;

    iput-object p7, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->e:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->f:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->a:J

    sub-long/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->b:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    iget-wide v0, v0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->f:J

    sub-long/2addr v5, v0

    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "handleOnSuccess, download failed, total cost "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadCost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->b:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    iget-wide v0, v0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->g:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", submitCost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->c:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", download cost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GlobalImageEnhanceRepo"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->d:Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;

    iget-object v1, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->b:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    const-string v2, "download_image"

    const-string v3, ""

    iget-wide v4, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->c:J

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;->a(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v5, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->e:Lkotlin/jvm/functions/Function2;

    new-instance v4, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    const/4 v3, 0x0

    const/4 v2, 0x6

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    const-string v0, ""

    invoke-interface {v5, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/io/File;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v4, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->a:J

    sub-long/2addr v1, v4

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v8, "GlobalImageEnhanceRepo"

    if-nez v0, :cond_0

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "handleOnSuccess, download image file not exits, cost "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->d:Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;

    iget-object v5, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->b:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    const-string v6, "download_image"

    const-string v7, ""

    iget-wide v8, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->c:J

    invoke-virtual/range {v4 .. v9}, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;->a(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->e:Lkotlin/jvm/functions/Function2;

    new-instance v5, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    const/4 v4, 0x0

    const/4 v2, 0x6

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0, v4, v2}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    invoke-interface {v6, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->b:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    iget-wide v6, v0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->f:J

    sub-long/2addr v4, v6

    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "handleOnSuccess, total cost "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadCost "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->b:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    iget-wide v4, v0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->g:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", submitCost "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->c:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", download cost "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->f:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;->g:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
