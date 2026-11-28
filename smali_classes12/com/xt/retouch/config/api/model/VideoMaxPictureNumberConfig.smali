.class public final Lcom/xt/retouch/config/api/model/VideoMaxPictureNumberConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/config/api/model/VideoMaxPictureNumberConfig$Companion;,
        Lcom/xt/retouch/config/api/model/VideoMaxPictureNumberConfig$DeviceLevel;
    }
.end annotation


# instance fields
.field public final maxPictureNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_picture_num"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/config/api/model/VideoMaxPictureNumberConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/VideoMaxPictureNumberConfig$Companion;-><init>()V

    new-instance v0, Lcom/xt/retouch/config/api/model/VideoMaxPictureNumberConfig;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lcom/xt/retouch/config/api/model/VideoMaxPictureNumberConfig;-><init>(I)V

    new-instance v0, Lcom/xt/retouch/config/api/model/VideoMaxPictureNumberConfig;

    invoke-direct {v0, v1}, Lcom/xt/retouch/config/api/model/VideoMaxPictureNumberConfig;-><init>(I)V

    new-instance v0, Lcom/xt/retouch/config/api/model/VideoMaxPictureNumberConfig;

    invoke-direct {v0, v1}, Lcom/xt/retouch/config/api/model/VideoMaxPictureNumberConfig;-><init>(I)V

    new-instance v0, Lcom/xt/retouch/config/api/model/VideoMaxPictureNumberConfig;

    invoke-direct {v0, v1}, Lcom/xt/retouch/config/api/model/VideoMaxPictureNumberConfig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/config/api/model/VideoMaxPictureNumberConfig;->maxPictureNumber:I

    return-void
.end method
