.class public final Lcn/everphoto/network/entity/NUploadState;
.super Ljava/lang/Object;


# instance fields
.field public final offset:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offset"
    .end annotation
.end field

.field public final partSize:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "part_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NUploadState;->offset:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NUploadState;->partSize:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getOffset()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUploadState;->offset:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPartSize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUploadState;->partSize:Ljava/lang/Long;

    return-object v0
.end method
