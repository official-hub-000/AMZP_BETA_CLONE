.class public final Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final finishEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Builder;->finishEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;

    invoke-direct {p1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;)V

    return-void
.end method


# virtual methods
.method public final build()Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Builder;->finishEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;

    return-object v0
.end method

.method public final videoInfo(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Builder;->finishEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;->videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    return-object p0
.end method

.method public final videoPlayFinishInfo(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Builder;->finishEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;->videoPlayFinishInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;

    return-object p0
.end method
