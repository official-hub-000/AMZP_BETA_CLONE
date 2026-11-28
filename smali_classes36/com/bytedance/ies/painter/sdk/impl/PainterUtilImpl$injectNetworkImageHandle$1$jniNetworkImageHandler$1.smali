.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1$jniNetworkImageHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/painter/sdk/impl/INetworkImageHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/painter/model/util/ISimpleNetworkImageHandler;

.field public final synthetic b:Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/model/util/ISimpleNetworkImageHandler;Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1$jniNetworkImageHandler$1;->a:Lcom/xt/retouch/painter/model/util/ISimpleNetworkImageHandler;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1$jniNetworkImageHandler$1;->b:Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final downloadImageByUrl(Lcom/xt/retouch/painter/model/util/DownloadItemInfo;Lcom/bytedance/ies/painter/sdk/impl/DownloadImageCallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1$jniNetworkImageHandler$1$downloadImageByUrl$simpleDownloadImageCallback$1;

    invoke-direct {v1, p2}, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1$jniNetworkImageHandler$1$downloadImageByUrl$simpleDownloadImageCallback$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/DownloadImageCallback;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1$jniNetworkImageHandler$1;->a:Lcom/xt/retouch/painter/model/util/ISimpleNetworkImageHandler;

    invoke-interface {v0, p1, v1}, Lcom/xt/retouch/painter/model/util/ISimpleNetworkImageHandler;->downloadImageByUrl(Lcom/xt/retouch/painter/model/util/DownloadItemInfo;Lcom/xt/retouch/painter/model/util/SimpleDownloadImageCallback;)V

    return-void
.end method

.method public final uploadForUrl(Lcom/xt/retouch/painter/model/util/UploadItemInfo;Lcom/bytedance/ies/painter/sdk/impl/UploadImageCallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1$jniNetworkImageHandler$1$uploadForUrl$simpleUploadImageCallback$1;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1$jniNetworkImageHandler$1;->b:Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;

    invoke-direct {v1, v0, p2}, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1$jniNetworkImageHandler$1$uploadForUrl$simpleUploadImageCallback$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;Lcom/bytedance/ies/painter/sdk/impl/UploadImageCallback;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1$jniNetworkImageHandler$1;->a:Lcom/xt/retouch/painter/model/util/ISimpleNetworkImageHandler;

    invoke-interface {v0, p1, v1}, Lcom/xt/retouch/painter/model/util/ISimpleNetworkImageHandler;->uploadForUrl(Lcom/xt/retouch/painter/model/util/UploadItemInfo;Lcom/xt/retouch/painter/model/util/SimpleUploadImageCallback;)V

    return-void
.end method
