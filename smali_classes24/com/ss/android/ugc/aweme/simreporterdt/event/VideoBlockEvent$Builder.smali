.class public final Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final blockEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;->blockEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;

    invoke-direct {p1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;)V

    return-void
.end method

.method public static synthetic duration$default(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;->duration(J)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;

    return-object p0
.end method


# virtual methods
.method public final build()Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;->blockEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;

    return-object v0
.end method

.method public final callback(Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;->blockEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->callback:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    return-object p0
.end method

.method public final duration(J)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;->blockEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;

    iput-wide p1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->duration:J

    return-object p0
.end method

.method public final endType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;->blockEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->endType:Ljava/lang/String;

    return-object p0
.end method

.method public final netBlock(Z)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;->blockEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->isNetBlock:Z

    return-object p0
.end method

.method public final videoBlockInfo(Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;->blockEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->videoBlockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    return-object p0
.end method

.method public final videoInfo(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;->blockEvent:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    return-object p0
.end method
