.class public final Lcn/everphoto/network/entity/NChunkUploadState;
.super Ljava/lang/Object;


# instance fields
.field public final partChunks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "part_chunks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPartUploadChunk;",
            ">;"
        }
    .end annotation
.end field

.field public final userId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPartUploadChunk;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NChunkUploadState;->userId:J

    iput-object p3, p0, Lcn/everphoto/network/entity/NChunkUploadState;->partChunks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getPartChunks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPartUploadChunk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NChunkUploadState;->partChunks:Ljava/util/List;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NChunkUploadState;->userId:J

    return-wide v0
.end method
