.class public interface abstract Lcom/ss/android/ugc/aweme/player/sdk/api/IStrategyCenterPreciseExpService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/injector/InjectedConfig;


# static fields
.field public static final EMPTY:Lcom/ss/android/ugc/aweme/player/sdk/api/IStrategyCenterPreciseExpService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IStrategyCenterPreciseExpService$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IStrategyCenterPreciseExpService$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IStrategyCenterPreciseExpService;->EMPTY:Lcom/ss/android/ugc/aweme/player/sdk/api/IStrategyCenterPreciseExpService;

    return-void
.end method


# virtual methods
.method public abstract getBooleanValue(Ljava/lang/String;)Z
.end method

.method public abstract getDoubleValue(Ljava/lang/String;)D
.end method

.method public abstract getFloatValue(Ljava/lang/String;)F
.end method

.method public abstract getIntValue(Ljava/lang/String;)I
.end method

.method public abstract getLongValue(Ljava/lang/String;)J
.end method

.method public abstract getStringValue(Ljava/lang/String;)Ljava/lang/String;
.end method
