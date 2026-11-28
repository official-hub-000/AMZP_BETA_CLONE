.class public final enum Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DecodeState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

.field public static final enum DequeueIn:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

.field public static final enum DequeueOut:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

.field public static final enum QueueIn:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

.field public static final enum ReleaseOut:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

.field public static final enum Started:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    const-string v0, "Started"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;->Started:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    new-instance v8, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    const-string v0, "DequeueIn"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;->DequeueIn:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    new-instance v6, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    const-string v0, "QueueIn"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;->QueueIn:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    new-instance v4, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    const-string v0, "DequeueOut"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;->DequeueOut:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    new-instance v2, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    const-string v0, "ReleaseOut"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;->ReleaseOut:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;->$VALUES:[Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;
    .locals 1

    const-class v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    return-object v0
.end method

.method public static values()[Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;
    .locals 1

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;->$VALUES:[Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    return-object v0
.end method
