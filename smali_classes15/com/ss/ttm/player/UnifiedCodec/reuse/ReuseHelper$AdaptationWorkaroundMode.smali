.class public final enum Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AdaptationWorkaroundMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

.field public static final enum ADAPTATION_WORKAROUND_MODE_ALWAYS:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

.field public static final enum ADAPTATION_WORKAROUND_MODE_NEVER:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

.field public static final enum ADAPTATION_WORKAROUND_MODE_SAME_RESOLUTION:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    const-string v0, "ADAPTATION_WORKAROUND_MODE_NEVER"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;->ADAPTATION_WORKAROUND_MODE_NEVER:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    new-instance v4, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    const-string v0, "ADAPTATION_WORKAROUND_MODE_SAME_RESOLUTION"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;->ADAPTATION_WORKAROUND_MODE_SAME_RESOLUTION:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    new-instance v2, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    const-string v0, "ADAPTATION_WORKAROUND_MODE_ALWAYS"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;->ADAPTATION_WORKAROUND_MODE_ALWAYS:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;->$VALUES:[Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;
    .locals 1

    const-class v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    return-object v0
.end method

.method public static values()[Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;
    .locals 1

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;->$VALUES:[Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    return-object v0
.end method
