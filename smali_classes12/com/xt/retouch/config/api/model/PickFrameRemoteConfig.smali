.class public final Lcom/xt/retouch/config/api/model/PickFrameRemoteConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/config/api/model/PickFrameRemoteConfig$Companion;,
        Lcom/xt/retouch/config/api/model/PickFrameRemoteConfig$DeviceLevel;
    }
.end annotation


# instance fields
.field public final frameCompareThreshold:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compare_threshold"
    .end annotation
.end field

.field public maxPictureNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_picture_num"
    .end annotation
.end field

.field public final pickFrameGlTaskTimeMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gl_task_time_ms"
    .end annotation
.end field

.field public final pickFrameImageCompression:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_compression"
    .end annotation
.end field

.field public final pickFrameMaxHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_height"
    .end annotation
.end field

.field public final pickFrameMinTimeSpaceMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_time_space_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/xt/retouch/config/api/model/PickFrameRemoteConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/PickFrameRemoteConfig$Companion;-><init>()V

    new-instance v0, Lcom/xt/retouch/config/api/model/PickFrameRemoteConfig;

    const/16 v1, 0x64

    const/16 v2, 0x780

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    const/16 v5, 0x4b

    const/4 v6, 0x0

    const/16 v7, 0x5dc

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/config/api/model/PickFrameRemoteConfig;-><init>(IIDIII)V

    new-instance v0, Lcom/xt/retouch/config/api/model/PickFrameRemoteConfig;

    const/16 v9, 0x64

    const/16 v10, 0x780

    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    const/16 v13, 0x4b

    const/16 v6, 0x3e8

    const/16 v22, 0x5dc

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/config/api/model/PickFrameRemoteConfig;-><init>(IIDIII)V

    new-instance v8, Lcom/xt/retouch/config/api/model/PickFrameRemoteConfig;

    const/16 v16, 0x64

    const-wide v18, 0x3f50624dd2f1a9fcL    # 0.001

    const/16 v20, 0x4b

    const/16 v14, 0x7d0

    move v15, v7

    invoke-direct/range {v8 .. v15}, Lcom/xt/retouch/config/api/model/PickFrameRemoteConfig;-><init>(IIDIII)V

    new-instance v15, Lcom/xt/retouch/config/api/model/PickFrameRemoteConfig;

    const/16 v17, 0x438

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v22}, Lcom/xt/retouch/config/api/model/PickFrameRemoteConfig;-><init>(IIDIII)V

    return-void
.end method

.method public constructor <init>(IIDIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/config/api/model/PickFrameRemoteConfig;->maxPictureNumber:I

    iput p2, p0, Lcom/xt/retouch/config/api/model/PickFrameRemoteConfig;->pickFrameMaxHeight:I

    iput-wide p3, p0, Lcom/xt/retouch/config/api/model/PickFrameRemoteConfig;->frameCompareThreshold:D

    iput p5, p0, Lcom/xt/retouch/config/api/model/PickFrameRemoteConfig;->pickFrameImageCompression:I

    iput p6, p0, Lcom/xt/retouch/config/api/model/PickFrameRemoteConfig;->pickFrameMinTimeSpaceMs:I

    iput p7, p0, Lcom/xt/retouch/config/api/model/PickFrameRemoteConfig;->pickFrameGlTaskTimeMs:I

    return-void
.end method
