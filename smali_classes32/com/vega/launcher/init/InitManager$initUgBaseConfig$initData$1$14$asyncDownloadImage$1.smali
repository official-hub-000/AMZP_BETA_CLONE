.class public final Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$14$asyncDownloadImage$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/push/depend/IImageCallback;


# instance fields
.field public final synthetic a:Lcom/vega/ug/common/IImageDownloadHandler$Callback;


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl$asyncDownloadImage$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$14$asyncDownloadImage$1;->a:Lcom/vega/ug/common/IImageDownloadHandler$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$14$asyncDownloadImage$1;->a:Lcom/vega/ug/common/IImageDownloadHandler$Callback;

    invoke-interface {v0, p1}, Lcom/vega/ug/common/IImageDownloadHandler$Callback;->onResult(Landroid/graphics/Bitmap;)V

    return-void
.end method
