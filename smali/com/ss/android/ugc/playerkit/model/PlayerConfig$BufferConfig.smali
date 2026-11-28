.class public Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BufferConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;
    }
.end annotation


# instance fields
.field public mEnableLongVideoBufferOpt:Z

.field public mExpType:I

.field public mInteractionBlockDurationNonPreloaded:I

.field public mInteractionBlockDurationNonPreloadedForLongVideo:I

.field public mInteractionBlockDurationPreloaded:I

.field public mInteractionBlockDurationPreloadedForLongVideo:I

.field public mInteractionBlockDurationSeeking:I

.field public mNetBlockDurationInitial:I

.field public mNetBlockDurationInitialForLongVideo:I

.field public mNetBlockDurationMax:I

.field public mNetBlockDurationMaxForLongVideo:I

.field public mNetBlockIncFactor:F

.field public mNetBlockIncFactorForLongVideo:F

.field public mNetStartingBlockDurationInitial:I

.field public mWaterLevelCache:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mWaterLevelCacheSize:I


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0xc8

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationPreloaded:I

    const/16 v3, 0x3e8

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationNonPreloaded:I

    const/16 v2, 0x1388

    iput v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockDurationMax:I

    const/high16 v1, 0x41100000    # 9.0f

    iput v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockIncFactor:F

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockDurationInitial:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationSeeking:I

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationPreloadedForLongVideo:I

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationNonPreloadedForLongVideo:I

    iput v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockDurationMaxForLongVideo:I

    iput v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockIncFactorForLongVideo:F

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockDurationInitialForLongVideo:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetStartingBlockDurationInitial:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mWaterLevelCacheSize:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mWaterLevelCache:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0xc8

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationPreloaded:I

    const/16 v3, 0x3e8

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationNonPreloaded:I

    const/16 v2, 0x1388

    iput v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockDurationMax:I

    const/high16 v1, 0x41100000    # 9.0f

    iput v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockIncFactor:F

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockDurationInitial:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationSeeking:I

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationPreloadedForLongVideo:I

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationNonPreloadedForLongVideo:I

    iput v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockDurationMaxForLongVideo:I

    iput v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockIncFactorForLongVideo:F

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockDurationInitialForLongVideo:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetStartingBlockDurationInitial:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mWaterLevelCacheSize:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mWaterLevelCache:Ljava/util/Queue;

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;->mInteractionBlockDurationPreloaded:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationPreloaded:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;->mInteractionBlockDurationNonPreloaded:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationNonPreloaded:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;->mNetBlockDurationMax:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockDurationMax:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;->mNetBlockIncFactor:F

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockIncFactor:F

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;->mNetBlockDurationInitial:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockDurationInitial:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;->mExpType:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mExpType:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;->mNetStartingBlockDurationInitial:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetStartingBlockDurationInitial:I

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;->mWaterLevelCache:Ljava/util/Queue;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mWaterLevelCache:Ljava/util/Queue;

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;->mWaterLevelCacheSize:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mWaterLevelCacheSize:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public copy()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;->build()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;

    move-result-object v0

    return-object v0
.end method
