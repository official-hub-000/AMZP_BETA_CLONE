.class public final Lcn/everphoto/network/entity/NSavePartUploadRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NSavePartUploadRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NSavePartUploadRequest$Companion;


# instance fields
.field public final xEvercloudPartCrc32:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "X-Evercloud-Part-Crc32"
    .end annotation
.end field

.field public final xEvercloudPartMd5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "X-Evercloud-Part-Md5"
    .end annotation
.end field

.field public final xEvercloudPartNum:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "X-Evercloud-Part-Num"
    .end annotation
.end field

.field public final xEvercloudPartOffset:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "X-Evercloud-Part-Offset"
    .end annotation
.end field

.field public final xEvercloudPartSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "X-Evercloud-Part-Size"
    .end annotation
.end field

.field public final xEvercloudUploadCrc32:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "X-Evercloud-Upload-Crc32"
    .end annotation
.end field

.field public final xEvercloudUploadId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "X-Evercloud-Upload-Id"
    .end annotation
.end field

.field public final xEvercloudUploadMd5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "X-Evercloud-Upload-Md5"
    .end annotation
.end field

.field public final xEvercloudUploadSize:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "X-Evercloud-Upload-Size"
    .end annotation
.end field

.field public final xEvercloudUploadSpace:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "X-Evercloud-Upload-Space"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NSavePartUploadRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NSavePartUploadRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->Companion:Lcn/everphoto/network/entity/NSavePartUploadRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudUploadSpace:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudUploadId:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudUploadMd5:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudUploadCrc32:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudUploadSize:Ljava/lang/String;

    iput-wide p6, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudPartNum:J

    iput-wide p8, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudPartOffset:J

    iput-wide p10, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudPartSize:J

    iput-object p12, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudPartMd5:Ljava/lang/String;

    iput-object p13, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudPartCrc32:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getXEvercloudPartCrc32()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudPartCrc32:Ljava/lang/Long;

    return-object v0
.end method

.method public final getXEvercloudPartMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudPartMd5:Ljava/lang/String;

    return-object v0
.end method

.method public final getXEvercloudPartNum()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudPartNum:J

    return-wide v0
.end method

.method public final getXEvercloudPartOffset()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudPartOffset:J

    return-wide v0
.end method

.method public final getXEvercloudPartSize()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudPartSize:J

    return-wide v0
.end method

.method public final getXEvercloudUploadCrc32()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudUploadCrc32:Ljava/lang/String;

    return-object v0
.end method

.method public final getXEvercloudUploadId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudUploadId:Ljava/lang/String;

    return-object v0
.end method

.method public final getXEvercloudUploadMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudUploadMd5:Ljava/lang/String;

    return-object v0
.end method

.method public final getXEvercloudUploadSize()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudUploadSize:Ljava/lang/String;

    return-object v0
.end method

.method public final getXEvercloudUploadSpace()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSavePartUploadRequest;->xEvercloudUploadSpace:Ljava/lang/Long;

    return-object v0
.end method
