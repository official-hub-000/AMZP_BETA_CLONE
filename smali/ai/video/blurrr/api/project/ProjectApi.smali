.class public interface abstract Lai/video/blurrr/api/project/ProjectApi;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J \u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\n\u0010\u0006J \u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J$\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\r\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J$\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0019\u001a\u00020\u00182\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u0016H\u00a7@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJH\u0010#\u001a\u00020\"2\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001b2\n\u0008\u0001\u0010\u001d\u001a\u0004\u0018\u00010\u00022\n\u0008\u0001\u0010\u001e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0001\u0010\u001f\u001a\u0004\u0018\u00010\u001b2\u0008\u0008\u0003\u0010!\u001a\u00020 H\u00a7@\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010&\u001a\u00020%2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008&\u0010\u0006J\u001a\u0010)\u001a\u00020(2\u0008\u0008\u0001\u0010\u0017\u001a\u00020\'H\u00a7@\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010+\u001a\u00020%2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008+\u0010\u0006J$\u0010-\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0017\u001a\u00020,H\u00a7@\u00a2\u0006\u0004\u0008-\u0010.J$\u00100\u001a\u00020(2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0017\u001a\u00020/H\u00a7@\u00a2\u0006\u0004\u00080\u00101\u00a8\u00062"
    }
    d2 = {
        "Lai/video/blurrr/api/project/ProjectApi;",
        "",
        "",
        "code",
        "Lai/video/blurrr/api/project/data/ParseShortCodeData;",
        "parseCode",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "id",
        "",
        "Lai/video/blurrr/api/project/data/ProjectDownloadUrlItem;",
        "getShareProjectDownloadUrl",
        "getOwnProjectDownloadUrl",
        "Lai/video/blurrr/api/project/data/GetProjectDetailRequestData;",
        "getProjectDetailRequestData",
        "Lai/video/blurrr/api/project/data/ProjectDetailData;",
        "getShareProjectDetails",
        "(Ljava/lang/String;Lai/video/blurrr/api/project/data/GetProjectDetailRequestData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sourceType",
        "sourceIds",
        "Lai/video/blurrr/api/project/data/UgcSourceInfo;",
        "getUgcSourceInfo",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lai/video/blurrr/api/project/data/CreateShorLinkInfo;",
        "param",
        "Lai/video/blurrr/api/project/data/ShortLinkModel;",
        "createShortLink",
        "(Lai/video/blurrr/api/project/data/CreateShorLinkInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "active",
        "ids",
        "scrollId",
        "own",
        "",
        "pageSize",
        "Lai/video/blurrr/api/project/data/CloudProjectsResponse;",
        "getCloudProjectList",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "LD8/h;",
        "removeCloudProject",
        "Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;",
        "Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;",
        "createCloudProject",
        "(Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateCloudProjectUploaded",
        "Lai/video/blurrr/api/project/data/cloud/ShareCloudProjectParam;",
        "shareCloudProject",
        "(Ljava/lang/String;Lai/video/blurrr/api/project/data/cloud/ShareCloudProjectParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lai/video/blurrr/api/project/data/cloud/ModifyCloudProjectParam;",
        "modifyCloudProjectMetadata",
        "(Ljava/lang/String;Lai/video/blurrr/api/project/data/cloud/ModifyCloudProjectParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lus/pinguo/pgnetwork/interceptor/baseurl/BaseUrl;
    defaultUrl = "https://video-beats-api.camera360.com/"
.end annotation


# virtual methods
.method public abstract createCloudProject(Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/cloud-project"
    .end annotation
.end method

.method public abstract createShortLink(Lai/video/blurrr/api/project/data/CreateShorLinkInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lai/video/blurrr/api/project/data/CreateShorLinkInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lai/video/blurrr/api/project/data/CreateShorLinkInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/project/data/ShortLinkModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/short-link"
    .end annotation
.end method

.method public abstract getCloudProjectList(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Z
        .annotation runtime Lretrofit2/http/Query;
            value = "active"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "ids"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "scrollID"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "own"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "pageSize"
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/project/data/CloudProjectsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/cloud-project/search/scroll"
    .end annotation
.end method

.method public abstract getOwnProjectDownloadUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lai/video/blurrr/api/project/data/ProjectDownloadUrlItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/cloud-project/{id}/downloadurl"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation
.end method

.method public abstract getShareProjectDetails(Ljava/lang/String;Lai/video/blurrr/api/project/data/GetProjectDetailRequestData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lai/video/blurrr/api/project/data/GetProjectDetailRequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lai/video/blurrr/api/project/data/GetProjectDetailRequestData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/project/data/ProjectDetailData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/cloud-project/{id}/scan"
    .end annotation
.end method

.method public abstract getShareProjectDownloadUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lai/video/blurrr/api/project/data/ProjectDownloadUrlItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/cloud-project/{id}/share/downloadurl"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation
.end method

.method public abstract getUgcSourceInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "sourceType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "sourceIDs"
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/project/data/UgcSourceInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/ugc/v1/content/info/{sourceType}/bysourceinfo"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation
.end method

.method public abstract modifyCloudProjectMetadata(Ljava/lang/String;Lai/video/blurrr/api/project/data/cloud/ModifyCloudProjectParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lai/video/blurrr/api/project/data/cloud/ModifyCloudProjectParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lai/video/blurrr/api/project/data/cloud/ModifyCloudProjectParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/cloud-project/{id}/metadata"
    .end annotation
.end method

.method public abstract parseCode(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "code"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/project/data/ParseShortCodeData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/short-link"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation
.end method

.method public abstract removeCloudProject(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LD8/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/cloud-project/{id}/delete"
    .end annotation
.end method

.method public abstract shareCloudProject(Ljava/lang/String;Lai/video/blurrr/api/project/data/cloud/ShareCloudProjectParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lai/video/blurrr/api/project/data/cloud/ShareCloudProjectParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lai/video/blurrr/api/project/data/cloud/ShareCloudProjectParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/cloud-project/{id}/share"
    .end annotation
.end method

.method public abstract updateCloudProjectUploaded(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LD8/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/cloud-project/{id}/uploaded"
    .end annotation
.end method
