.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1$jniNetworkImageHandler$1$downloadImageByUrl$simpleDownloadImageCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/model/util/SimpleDownloadImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1$jniNetworkImageHandler$1;->downloadImageByUrl(Lcom/xt/retouch/painter/model/util/DownloadItemInfo;Lcom/bytedance/ies/painter/sdk/impl/DownloadImageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/painter/sdk/impl/DownloadImageCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/DownloadImageCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1$jniNetworkImageHandler$1$downloadImageByUrl$simpleDownloadImageCallback$1;->a:Lcom/bytedance/ies/painter/sdk/impl/DownloadImageCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/xt/retouch/painter/model/util/DownloadResultInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1$jniNetworkImageHandler$1$downloadImageByUrl$simpleDownloadImageCallback$1;->a:Lcom/bytedance/ies/painter/sdk/impl/DownloadImageCallback;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/impl/DownloadImageCallback;->onResult(Lcom/xt/retouch/painter/model/util/DownloadResultInfo;)V

    return-void
.end method
