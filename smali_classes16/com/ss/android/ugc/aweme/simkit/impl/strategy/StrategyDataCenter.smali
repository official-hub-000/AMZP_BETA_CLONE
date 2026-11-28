.class public final enum Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;

.field public static final enum INS:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;


# instance fields
.field public preRenderingItem:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;

    const-string v0, "INS"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;->INS:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;->$VALUES:[Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;->$VALUES:[Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;

    return-object v0
.end method


# virtual methods
.method public getPreRenderingItem()Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;->preRenderingItem:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    return-object v0
.end method

.method public setPreRenderingItem(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/StrategyDataCenter;->preRenderingItem:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    return-void
.end method
