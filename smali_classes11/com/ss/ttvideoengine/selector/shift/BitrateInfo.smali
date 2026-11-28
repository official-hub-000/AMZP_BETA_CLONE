.class public Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;
.super Ljava/lang/Object;


# instance fields
.field public bitrate:D

.field public maxBitrate:Z


# direct methods
.method public constructor <init>(DZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;->bitrate:D

    iput-boolean p3, p0, Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;->maxBitrate:Z

    return-void
.end method
