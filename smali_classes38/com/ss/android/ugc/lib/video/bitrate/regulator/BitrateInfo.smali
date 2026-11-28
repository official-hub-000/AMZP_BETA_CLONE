.class public Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;
.super Ljava/lang/Object;


# instance fields
.field public bitrate:D

.field public maxBitrate:Z


# direct methods
.method public constructor <init>(DZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;->bitrate:D

    iput-boolean p3, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;->maxBitrate:Z

    return-void
.end method
