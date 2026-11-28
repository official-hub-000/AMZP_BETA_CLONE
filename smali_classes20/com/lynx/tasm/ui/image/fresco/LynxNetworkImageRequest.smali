.class public Lcom/lynx/tasm/ui/image/fresco/LynxNetworkImageRequest;
.super Lcom/facebook/imagepipeline/request/ImageRequest;


# instance fields
.field public final mHeaders:Lcom/lynx/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/request/ImageRequest;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/fresco/LynxNetworkImageRequest;->mHeaders:Lcom/lynx/react/bridge/ReadableMap;

    return-void
.end method

.method public static fromBuilderWithHeaders(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/tasm/ui/image/fresco/LynxNetworkImageRequest;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/ui/image/fresco/LynxNetworkImageRequest;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/ui/image/fresco/LynxNetworkImageRequest;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/lynx/react/bridge/ReadableMap;)V

    return-object v0
.end method


# virtual methods
.method public getHeaders()Lcom/lynx/react/bridge/ReadableMap;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/fresco/LynxNetworkImageRequest;->mHeaders:Lcom/lynx/react/bridge/ReadableMap;

    return-object v0
.end method
