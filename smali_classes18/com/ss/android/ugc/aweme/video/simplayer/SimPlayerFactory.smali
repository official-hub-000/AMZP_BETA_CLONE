.class public abstract Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerFactory;
.super Ljava/lang/Object;


# instance fields
.field public playerCreateConfig:Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerFactory;->playerCreateConfig:Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerFactory;->playerCreateConfig:Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;

    return-void
.end method


# virtual methods
.method public abstract build()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;
.end method
