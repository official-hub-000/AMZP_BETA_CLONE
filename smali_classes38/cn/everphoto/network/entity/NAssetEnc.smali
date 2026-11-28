.class public final Lcn/everphoto/network/entity/NAssetEnc;
.super Ljava/lang/Object;


# instance fields
.field public final chunks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chunks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NChunk;",
            ">;"
        }
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public final livephotoVideoChunks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "livephoto_video_chunks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NChunk;",
            ">;"
        }
    .end annotation
.end field

.field public final livephotoVideoSize:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "livephoto_video_size"
    .end annotation
.end field

.field public final size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;JLjava/util/List;Ljava/lang/Long;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NChunk;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NChunk;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NAssetEnc;->id:J

    iput-object p3, p0, Lcn/everphoto/network/entity/NAssetEnc;->key:Ljava/lang/String;

    iput-wide p4, p0, Lcn/everphoto/network/entity/NAssetEnc;->size:J

    iput-object p6, p0, Lcn/everphoto/network/entity/NAssetEnc;->chunks:Ljava/util/List;

    iput-object p7, p0, Lcn/everphoto/network/entity/NAssetEnc;->livephotoVideoSize:Ljava/lang/Long;

    iput-object p8, p0, Lcn/everphoto/network/entity/NAssetEnc;->livephotoVideoChunks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getChunks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NChunk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetEnc;->chunks:Ljava/util/List;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NAssetEnc;->id:J

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetEnc;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getLivephotoVideoChunks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NChunk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetEnc;->livephotoVideoChunks:Ljava/util/List;

    return-object v0
.end method

.method public final getLivephotoVideoSize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetEnc;->livephotoVideoSize:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NAssetEnc;->size:J

    return-wide v0
.end method
