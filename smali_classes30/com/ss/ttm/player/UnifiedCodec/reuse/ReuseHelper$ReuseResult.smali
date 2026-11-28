.class public final enum Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReuseResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

.field public static final enum CODEC_RESULT_NO:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

.field public static final enum CODEC_RESULT_YES_WITHOUT_RECONFIGURATION:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

.field public static final enum CODEC_RESULT_YES_WITH_FLUSH:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

.field public static final enum CODEC_RESULT_YES_WITH_RECONFIGURATION:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    const-string v0, "CODEC_RESULT_NO"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_NO:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    new-instance v6, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    const-string v0, "CODEC_RESULT_YES_WITH_FLUSH"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_YES_WITH_FLUSH:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    new-instance v4, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    const-string v0, "CODEC_RESULT_YES_WITH_RECONFIGURATION"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_YES_WITH_RECONFIGURATION:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    new-instance v2, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    const-string v0, "CODEC_RESULT_YES_WITHOUT_RECONFIGURATION"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_YES_WITHOUT_RECONFIGURATION:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->$VALUES:[Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;
    .locals 1

    const-class v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    return-object v0
.end method

.method public static values()[Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;
    .locals 1

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->$VALUES:[Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    return-object v0
.end method
