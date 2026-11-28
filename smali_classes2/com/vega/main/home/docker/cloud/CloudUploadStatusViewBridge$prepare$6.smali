.class public final Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$6$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/data/InterceptReason;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$6;->e:Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/cloud/data/InterceptReason;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "autoBackupStatus observe: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudUploadStatusViewBridge"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$6;->e:Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;

    iget-object v1, v0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->c:Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->Q(Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$6$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/WarningType;->e:Lcom/lemon/cloud/data/WarningType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->O(Lcom/lemon/cloud/data/WarningType;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$6;->e:Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;

    iget-object v0, v0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->c:Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;

    invoke-virtual {v0, v2}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->Q(Z)V

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/WarningType;->d:Lcom/lemon/cloud/data/WarningType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->O(Lcom/lemon/cloud/data/WarningType;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$6;->e:Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;

    iget-object v0, v0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->c:Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;

    invoke-virtual {v0, v2}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->Q(Z)V

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/WarningType;->c:Lcom/lemon/cloud/data/WarningType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->O(Lcom/lemon/cloud/data/WarningType;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$6;->e:Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;

    iget-object v0, v0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->c:Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;

    invoke-virtual {v0, v2}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->Q(Z)V

    goto :goto_1
.end method
