.class public final enum Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CodecState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

.field public static final enum Configured:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

.field public static final enum EndOfStream:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

.field public static final enum Error:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

.field public static final enum Flushed:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

.field public static final enum Released:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

.field public static final enum Running:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

.field public static final enum Uninitialized:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    const-string v0, "Uninitialized"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Uninitialized:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    new-instance v12, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    const-string v0, "Configured"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Configured:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    new-instance v10, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    const-string v0, "Error"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Error:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    new-instance v8, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    const-string v0, "Flushed"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Flushed:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    new-instance v6, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    const-string v0, "Running"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Running:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    new-instance v4, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    const-string v0, "EndOfStream"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->EndOfStream:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    new-instance v2, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    const-string v0, "Released"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Released:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->$VALUES:[Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;
    .locals 1

    const-class v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    return-object v0
.end method

.method public static values()[Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;
    .locals 1

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->$VALUES:[Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    return-object v0
.end method
