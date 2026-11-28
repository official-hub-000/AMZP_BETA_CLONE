.class public Lcom/ss/ttvideoengine/strategrycenter/StrategyKeys;
.super Ljava/lang/Object;


# static fields
.field public static mInteractionBlockDurationNonPreloaded:I = 0x320

.field public static mInteractionBlockDurationPreloaded:I = 0x190


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setIntValue(II)V
    .locals 1

    const/16 v0, 0x78

    if-eq p0, v0, :cond_1

    const/16 v0, 0x79

    if-eq p0, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sput p1, Lcom/ss/ttvideoengine/strategrycenter/StrategyKeys;->mInteractionBlockDurationNonPreloaded:I

    goto :goto_0

    :cond_1
    sput p1, Lcom/ss/ttvideoengine/strategrycenter/StrategyKeys;->mInteractionBlockDurationPreloaded:I

    goto :goto_0
.end method
