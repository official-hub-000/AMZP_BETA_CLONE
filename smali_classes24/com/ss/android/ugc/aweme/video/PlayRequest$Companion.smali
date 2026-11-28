.class public final Lcom/ss/android/ugc/aweme/video/PlayRequest$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/PlayRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromUrl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/PlayRequest;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->build()Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    return-object v0
.end method

.method public final fromUrl(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaType;)Lcom/ss/android/ugc/aweme/video/PlayRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Companion;->fromUrl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/MediaType;->VIDEO:Lcom/ss/android/ugc/playerkit/model/MediaType;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setRequireSurface(Z)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
