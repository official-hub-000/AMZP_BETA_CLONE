.class public final Lcom/ss/ugc/effectplatform/artistapi/model/VideoModel;
.super Ljava/lang/Object;


# instance fields
.field public duration:Ljava/lang/Integer;

.field public origin_video:Lcom/ss/ugc/effectplatform/artistapi/model/VideoInfo;

.field public transcoded_video:Lcom/ss/ugc/effectplatform/artistapi/model/VideoInfo;

.field public video_size_type:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDuration()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/VideoModel;->duration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOrigin_video()Lcom/ss/ugc/effectplatform/artistapi/model/VideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/VideoModel;->origin_video:Lcom/ss/ugc/effectplatform/artistapi/model/VideoInfo;

    return-object v0
.end method

.method public final getTranscoded_video()Lcom/ss/ugc/effectplatform/artistapi/model/VideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/VideoModel;->transcoded_video:Lcom/ss/ugc/effectplatform/artistapi/model/VideoInfo;

    return-object v0
.end method

.method public final getVideo_size_type()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/VideoModel;->video_size_type:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setDuration(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/VideoModel;->duration:Ljava/lang/Integer;

    return-void
.end method

.method public final setOrigin_video(Lcom/ss/ugc/effectplatform/artistapi/model/VideoInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/VideoModel;->origin_video:Lcom/ss/ugc/effectplatform/artistapi/model/VideoInfo;

    return-void
.end method

.method public final setTranscoded_video(Lcom/ss/ugc/effectplatform/artistapi/model/VideoInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/VideoModel;->transcoded_video:Lcom/ss/ugc/effectplatform/artistapi/model/VideoInfo;

    return-void
.end method

.method public final setVideo_size_type(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/VideoModel;->video_size_type:Ljava/lang/Integer;

    return-void
.end method
