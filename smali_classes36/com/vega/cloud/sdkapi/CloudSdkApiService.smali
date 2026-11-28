.class public interface abstract Lcom/vega/cloud/sdkapi/CloudSdkApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract cancelPackage(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/sf/13/v5/CancelPackageV5"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract changeFile(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/sf/13/v5/ChangeFile"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse<",
            "Lcom/vega/cloud/sdkapi/ChangeFileResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract createPackage(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/sf/13/v5/CreatePackageV5"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse<",
            "Lcom/vega/cloud/sdkapi/CreatePackageResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract createPackagePreview(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/sf/13/v4/CreatePackagePublicPreview"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse<",
            "Lcom/vega/cloud/sdkapi/CreatePackagePreviewResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract deleteFile(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/sf/13/v5/DeleteFile"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse<",
            "Lcom/vega/cloud/sdkapi/DeleteFileResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getPackageByKey(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/sf/13/v5/GetPackagesByKey"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse<",
            "Lcom/vega/cloud/sdkapi/GetPackagesByKeyResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUser(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/sf/13/v4/GetUser"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse<",
            "Lcom/vega/cloud/sdkapi/GetUserResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getVideoPlayer(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/sf/13/v4/GetVideoPlayer"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse<",
            "Lcom/vega/cloud/sdkapi/GetVideoPlayerResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract shareAssetsToSpace(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/sf/13/v5/ShareAssetsToSpaceV5"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse<",
            "Lcom/vega/cloud/sdkapi/ShareAssetsToSpaceResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract sharePackage(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/sf/13/v5/SharePackageV5"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse<",
            "Lcom/vega/cloud/sdkapi/SharePackageResponseData;",
            ">;>;"
        }
    .end annotation
.end method
