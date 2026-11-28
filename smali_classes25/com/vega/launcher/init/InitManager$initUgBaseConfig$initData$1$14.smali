.class public final Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$14;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ug/common/IImageDownloadHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/network/download/DownloadClient;->a:Lcom/lm/components/network/download/DownloadClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lcom/lm/components/network/download/DownloadClient;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl$asyncDownloadImage$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$14$asyncDownloadImage$1;

    invoke-direct {v0, p2}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$14$asyncDownloadImage$1;-><init>(Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl$asyncDownloadImage$1;)V

    invoke-static {p1, v0}, Lcom/lm/components/push/util/ImageUtil;->b(Ljava/lang/String;Lcom/lm/components/push/depend/IImageCallback;)V

    return-void
.end method
