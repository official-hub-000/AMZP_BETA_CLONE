.class public final Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final responseEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;->responseEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;

    invoke-direct {p1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;)V

    return-void
.end method


# virtual methods
.method public final build()Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;->responseEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;

    return-object v0
.end method

.method public final callback(Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;->responseEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;->callback:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    return-object p0
.end method

.method public final duration(I)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;->responseEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;

    iput p1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;->duration:I

    return-object p0
.end method

.method public final videoInfo(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;->responseEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;->videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    return-object p0
.end method

.method public final videoResponseInfo(Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;->responseEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;->videoRequestResponseInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;

    return-object p0
.end method
