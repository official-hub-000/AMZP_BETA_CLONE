.class public final synthetic Lz8/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Ljava/lang/Integer;

.field public final synthetic n:Landroid/media/MediaCodecInfo;

.field public final synthetic t:Landroid/media/MediaCodecInfo$CodecCapabilities;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaCodecInfo;Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/w6;->n:Landroid/media/MediaCodecInfo;

    iput-object p2, p0, Lz8/w6;->t:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iput-object p3, p0, Lz8/w6;->O:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lz8/w6;->n:Landroid/media/MediaCodecInfo;

    iget-object v1, p0, Lz8/w6;->t:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iget-object v2, p0, Lz8/w6;->O:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, Lz8/Wre;->nr(Landroid/media/MediaCodecInfo;Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
