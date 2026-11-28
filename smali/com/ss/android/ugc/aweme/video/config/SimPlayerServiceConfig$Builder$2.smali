.class public Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$2;
.super Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;->build()Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$2;->this$0:Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public getPreloadType()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$2;->this$0:Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;->mPlayerType:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;->ExoPlayer:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method
