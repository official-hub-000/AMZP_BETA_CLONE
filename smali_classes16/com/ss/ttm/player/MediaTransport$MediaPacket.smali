.class public Lcom/ss/ttm/player/MediaTransport$MediaPacket;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/MediaTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaPacket"
.end annotation


# instance fields
.field public mBuffer:Ljava/nio/ByteBuffer;

.field public mCodecId:I

.field public mFlags:I

.field public mIsAccessUnit:Z

.field public mIsVideo:Z

.field public mOffset:I

.field public mPresentationTimeMs:J

.field public mSize:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(Ljava/nio/ByteBuffer;ZZIIJII)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/MediaTransport$MediaPacket;->mBuffer:Ljava/nio/ByteBuffer;

    iput p4, p0, Lcom/ss/ttm/player/MediaTransport$MediaPacket;->mOffset:I

    iput p5, p0, Lcom/ss/ttm/player/MediaTransport$MediaPacket;->mSize:I

    iput-wide p6, p0, Lcom/ss/ttm/player/MediaTransport$MediaPacket;->mPresentationTimeMs:J

    iput p8, p0, Lcom/ss/ttm/player/MediaTransport$MediaPacket;->mFlags:I

    iput-boolean p2, p0, Lcom/ss/ttm/player/MediaTransport$MediaPacket;->mIsVideo:Z

    iput p9, p0, Lcom/ss/ttm/player/MediaTransport$MediaPacket;->mCodecId:I

    iput-boolean p3, p0, Lcom/ss/ttm/player/MediaTransport$MediaPacket;->mIsAccessUnit:Z

    return-void
.end method
