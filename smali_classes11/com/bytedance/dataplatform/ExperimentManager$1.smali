.class public final Lcom/bytedance/dataplatform/ExperimentManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/dataplatform/ExperimentManager;->initBySdk(Landroid/app/Application;Ljava/lang/String;ZLcom/bytedance/dataplatform/ISettings;Lcom/bytedance/dataplatform/ISerializationService;Lcom/bytedance/dataplatform/IExposureService;Lcom/bytedance/dataplatform/INetService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/bytedance/dataplatform/ISerializationService;

.field public final synthetic e:Lcom/bytedance/dataplatform/IExposureService;

.field public final synthetic f:Lcom/bytedance/dataplatform/INetService;

.field public final synthetic g:Lcom/bytedance/dataplatform/ISettings;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;ZLcom/bytedance/dataplatform/ISettings;Lcom/bytedance/dataplatform/ISerializationService;Lcom/bytedance/dataplatform/IExposureService;Lcom/bytedance/dataplatform/INetService;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/dataplatform/ExperimentManager$1;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/bytedance/dataplatform/ExperimentManager$1;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/dataplatform/ExperimentManager$1;->c:Z

    iput-object p5, p0, Lcom/bytedance/dataplatform/ExperimentManager$1;->d:Lcom/bytedance/dataplatform/ISerializationService;

    iput-object p6, p0, Lcom/bytedance/dataplatform/ExperimentManager$1;->e:Lcom/bytedance/dataplatform/IExposureService;

    iput-object p7, p0, Lcom/bytedance/dataplatform/ExperimentManager$1;->f:Lcom/bytedance/dataplatform/INetService;

    iput-object p4, p0, Lcom/bytedance/dataplatform/ExperimentManager$1;->g:Lcom/bytedance/dataplatform/ISettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    new-instance v0, Lcom/bytedance/dataplatform/ExperimentCache;

    iget-object v1, p0, Lcom/bytedance/dataplatform/ExperimentManager$1;->a:Landroid/app/Application;

    iget-object v2, p0, Lcom/bytedance/dataplatform/ExperimentManager$1;->b:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/bytedance/dataplatform/ExperimentManager$1;->c:Z

    iget-object v4, p0, Lcom/bytedance/dataplatform/ExperimentManager$1;->d:Lcom/bytedance/dataplatform/ISerializationService;

    iget-object v5, p0, Lcom/bytedance/dataplatform/ExperimentManager$1;->e:Lcom/bytedance/dataplatform/IExposureService;

    iget-object v6, p0, Lcom/bytedance/dataplatform/ExperimentManager$1;->f:Lcom/bytedance/dataplatform/INetService;

    sget-object v7, Lcom/bytedance/dataplatform/ExperimentManager;->parameter:Ljava/util/Map;

    sget-object v8, Lcom/bytedance/dataplatform/ExperimentManager;->extraVids:Ljava/util/Set;

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/dataplatform/ExperimentCache;-><init>(Landroid/app/Application;Ljava/lang/String;ZLcom/bytedance/dataplatform/ISerializationService;Lcom/bytedance/dataplatform/IExposureService;Lcom/bytedance/dataplatform/INetService;Ljava/util/Map;Ljava/util/Set;)V

    sput-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->experimentCache:Lcom/bytedance/dataplatform/ExperimentCache;

    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentManager$1;->g:Lcom/bytedance/dataplatform/ISettings;

    sput-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->iSettings:Lcom/bytedance/dataplatform/ISettings;

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentPanel;->a:Lcom/bytedance/dataplatform/ExperimentPanel$IExperimentPanel;

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/dataplatform/ExperimentManager;->sRealInited:Z

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->sInitUid:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/dataplatform/ExperimentManager;->experimentCache:Lcom/bytedance/dataplatform/ExperimentCache;

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->sInitUid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/dataplatform/ExperimentCache;->f(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/dataplatform/ExperimentPanel$IExperimentPanel;->init()V

    goto :goto_0
.end method
