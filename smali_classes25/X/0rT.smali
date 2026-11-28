.class public final synthetic LX/0rT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/lm/components/push/depend/IImageCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/lm/components/push/depend/IImageCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rT;->a:Ljava/lang/String;

    iput-object p2, p0, LX/0rT;->b:Lcom/lm/components/push/depend/IImageCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0rT;->a:Ljava/lang/String;

    iget-object v5, p0, LX/0rT;->b:Lcom/lm/components/push/depend/IImageCallback;

    const-string v3, "ImageUtil"

    const/4 v4, 0x0

    :try_start_0
    sget-object v6, Lcom/lm/components/network/download/DownloadClient;->a:Lcom/lm/components/network/download/DownloadClient;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "x-tt-dataflow-id"

    const-string v0, "671088647"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1, v4}, Lcom/lm/components/network/download/DownloadClient;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_0
    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v1, v0, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v1, :cond_1

    const-string v0, "download image success!"

    invoke-interface {v1, v3, v0}, Lcom/lm/components/push/depend/IPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v5, v4}, Lcom/lm/components/push/depend/IImageCallback;->a(Landroid/graphics/Bitmap;)V

    if-eqz v2, :cond_3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-object v2, v4

    :catchall_1
    :try_start_2
    invoke-interface {v5, v4}, Lcom/lm/components/push/depend/IImageCallback;->a(Landroid/graphics/Bitmap;)V

    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v1, v0, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v1, :cond_2

    const-string v0, "download image failed!"

    invoke-interface {v1, v3, v0}, Lcom/lm/components/push/depend/IPLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void

    :catchall_2
    move-exception v1

    if-eqz v2, :cond_4

    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    throw v1
.end method
