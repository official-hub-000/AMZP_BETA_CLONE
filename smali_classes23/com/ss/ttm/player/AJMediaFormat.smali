.class public Lcom/ss/ttm/player/AJMediaFormat;
.super Ljava/lang/Object;


# instance fields
.field public channelCount:I

.field public colorFormat:I

.field public colorTrans:I

.field public height:I

.field public sampleRate:I

.field public sliceHeight:I

.field public stride:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttm/player/AJMediaFormat;->width:I

    iput v0, p0, Lcom/ss/ttm/player/AJMediaFormat;->height:I

    iput v0, p0, Lcom/ss/ttm/player/AJMediaFormat;->sampleRate:I

    iput v0, p0, Lcom/ss/ttm/player/AJMediaFormat;->channelCount:I

    iput v0, p0, Lcom/ss/ttm/player/AJMediaFormat;->colorFormat:I

    iput v0, p0, Lcom/ss/ttm/player/AJMediaFormat;->colorTrans:I

    iput v0, p0, Lcom/ss/ttm/player/AJMediaFormat;->sliceHeight:I

    iput v0, p0, Lcom/ss/ttm/player/AJMediaFormat;->stride:I

    return-void
.end method
