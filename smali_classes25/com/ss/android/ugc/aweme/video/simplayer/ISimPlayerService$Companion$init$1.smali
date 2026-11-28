.class public final Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$OutputLogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;->init(Landroid/content/Context;Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $simPlayerServiceConfig:Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion$init$1;->$simPlayerServiceConfig:Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLog(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion$init$1;->$simPlayerServiceConfig:Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;->getReporter()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;->d(Ljava/lang/String;)V

    return-void
.end method
