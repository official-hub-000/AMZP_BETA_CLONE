.class public final Lcn/everphoto/network/entity/NSyncAsset;
.super Ljava/lang/Object;


# instance fields
.field public final duration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final filename:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filename"
    .end annotation
.end field

.field public final filetype:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filetype"
    .end annotation
.end field

.field public final folderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "folder_id"
    .end annotation
.end field

.field public final height:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final idc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idc"
    .end annotation
.end field

.field public final imageAsyncResize:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_async_resize"
    .end annotation
.end field

.field public final invisible:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "invisible"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation
.end field

.field public final meta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field public final noOccupy:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "no_occupy"
    .end annotation
.end field

.field public final noTranscode:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "no_transcode"
    .end annotation
.end field

.field public final region:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "region"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public final resourceType:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_type"
    .end annotation
.end field

.field public final size:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field public final sourcePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_path"
    .end annotation
.end field

.field public final width:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NSyncAsset;->resourceId:Ljava/lang/String;

    iput-wide p2, p0, Lcn/everphoto/network/entity/NSyncAsset;->resourceType:J

    iput-object p4, p0, Lcn/everphoto/network/entity/NSyncAsset;->filetype:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NSyncAsset;->region:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NSyncAsset;->idc:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/network/entity/NSyncAsset;->md5:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/network/entity/NSyncAsset;->size:Ljava/lang/Long;

    iput-object p9, p0, Lcn/everphoto/network/entity/NSyncAsset;->sourcePath:Ljava/lang/String;

    iput-object p10, p0, Lcn/everphoto/network/entity/NSyncAsset;->filename:Ljava/lang/String;

    iput-object p11, p0, Lcn/everphoto/network/entity/NSyncAsset;->width:Ljava/lang/Long;

    iput-object p12, p0, Lcn/everphoto/network/entity/NSyncAsset;->height:Ljava/lang/Long;

    iput-object p13, p0, Lcn/everphoto/network/entity/NSyncAsset;->duration:Ljava/lang/Long;

    iput-object p14, p0, Lcn/everphoto/network/entity/NSyncAsset;->meta:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->folderId:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->imageAsyncResize:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->invisible:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->noOccupy:Ljava/lang/Boolean;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->noTranscode:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFilename()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public final getFiletype()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->filetype:Ljava/lang/String;

    return-object v0
.end method

.method public final getFolderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->folderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->height:Ljava/lang/Long;

    return-object v0
.end method

.method public final getIdc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->idc:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageAsyncResize()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->imageAsyncResize:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getInvisible()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->invisible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getNoOccupy()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->noOccupy:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getNoTranscode()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->noTranscode:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->region:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceType()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->resourceType:J

    return-wide v0
.end method

.method public final getSize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->size:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSourcePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->sourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAsset;->width:Ljava/lang/Long;

    return-object v0
.end method
