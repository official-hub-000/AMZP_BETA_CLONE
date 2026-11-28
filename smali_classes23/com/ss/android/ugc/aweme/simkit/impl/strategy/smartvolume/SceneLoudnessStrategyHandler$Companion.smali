.class public final Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->instance$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;

    return-object v0
.end method
