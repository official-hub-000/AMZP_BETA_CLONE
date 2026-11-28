.class public Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecResultGroup;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CodecResultGroup"
.end annotation


# static fields
.field public static final ResultArray:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [I

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_NO:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_YES_WITH_FLUSH:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_YES_WITH_RECONFIGURATION:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_YES_WITHOUT_RECONFIGURATION:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    aput v1, v2, v0

    sput-object v2, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecResultGroup;->ResultArray:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
