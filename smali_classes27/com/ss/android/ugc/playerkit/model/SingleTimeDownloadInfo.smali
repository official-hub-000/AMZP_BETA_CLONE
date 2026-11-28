.class public final Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo$Companion;


# instance fields
.field public downloadDuration:J

.field public downloadSize:J

.field public id:J

.field public key:Ljava/lang/String;

.field public readTimeInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/playerkit/model/DownloadReadTimeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->Companion:Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final calculateSize()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->readTimeInfos:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->readTimeInfos:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/playerkit/model/DownloadReadTimeInfo;

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->downloadSize:J

    iget v0, v4, Lcom/ss/android/ugc/playerkit/model/DownloadReadTimeInfo;->count:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->downloadSize:J

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->downloadDuration:J

    iget v0, v4, Lcom/ss/android/ugc/playerkit/model/DownloadReadTimeInfo;->time:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->downloadDuration:J

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getDownloadDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->downloadDuration:J

    return-wide v0
.end method

.method public final getDownloadSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->downloadSize:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->id:J

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getReadTimeInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/playerkit/model/DownloadReadTimeInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->readTimeInfos:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final putReadTimeInfo(Lcom/ss/android/ugc/playerkit/model/DownloadReadTimeInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->readTimeInfos:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->readTimeInfos:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->readTimeInfos:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final setDownloadDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->downloadDuration:J

    return-void
.end method

.method public final setDownloadSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->downloadSize:J

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->id:J

    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->key:Ljava/lang/String;

    return-void
.end method

.method public final setReadTimeInfos(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/playerkit/model/DownloadReadTimeInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;->readTimeInfos:Ljava/util/ArrayList;

    return-void
.end method
