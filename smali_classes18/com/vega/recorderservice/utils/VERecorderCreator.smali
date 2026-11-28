.class public final Lcom/vega/recorderservice/utils/VERecorderCreator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorderservice/utils/VERecorderCreator$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/ss/android/vesdk/VERecorder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorderservice/utils/VERecorderCreator$Companion;

    invoke-direct {v0}, Lcom/vega/recorderservice/utils/VERecorderCreator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/vega/recorderservice/utils/VERecorderCreator;->a:Lcom/ss/android/vesdk/VERecorder;

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "VERecorderCreator"

    const-string v0, "create recorder"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lcom/ss/android/vesdk/VERecorder;

    sget-object v1, Lcom/vega/recorderservice/utils/PathUtil;->a:Lcom/vega/recorderservice/utils/PathUtil;

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorderservice/utils/PathUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/ss/android/vesdk/VERecorder;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v3, p0, Lcom/vega/recorderservice/utils/VERecorderCreator;->a:Lcom/ss/android/vesdk/VERecorder;

    :cond_1
    return-void
.end method
