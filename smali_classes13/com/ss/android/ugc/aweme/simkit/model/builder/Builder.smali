.class public Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;
.super Ljava/lang/Object;


# instance fields
.field public simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    return-void
.end method

.method private createPlayItem(Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$2;-><init>(Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;)V

    return-object v0
.end method


# virtual methods
.method public buildIPlayRequest()Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mLiveRequest:Lcom/ss/android/ugc/live/api/LiveRequest;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->sourceID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    if-eqz v0, :cond_5

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mPlayItemBuilders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->createPlayItem(Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->bitRateBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mLiveRequest:Lcom/ss/android/ugc/live/api/LiveRequest;

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mDashItemBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    if-eqz v0, :cond_4

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;

    invoke-direct {v0, p0, v4, v3}, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PlayItem or DashItem is required."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SourceID is required."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
