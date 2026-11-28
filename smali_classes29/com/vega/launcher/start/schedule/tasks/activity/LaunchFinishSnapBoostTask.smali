.class public final Lcom/vega/launcher/start/schedule/tasks/activity/LaunchFinishSnapBoostTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v3

    sget-object v0, Lcom/vega/kv/start/StartKVManager;->a:Lcom/vega/kv/start/StartKVManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/kv/start/StartKVManager;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/vega/performance/SnapBoostHelper;->a:Lcom/vega/performance/SnapBoostHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "kernel_scene_edit_record.txt"

    invoke-static {v3, v0}, Lcom/vega/performance/SnapBoostHelper;->a(Landroid/app/Application;Ljava/lang/String;)V

    :cond_0
    sget v0, Lcom/vega/kv/start/StartKVManager;->g:I

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/vega/performance/SnapBoostHelper;->a:Lcom/vega/performance/SnapBoostHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "kernel_scene_cut_same.txt"

    invoke-static {v3, v0}, Lcom/vega/performance/SnapBoostHelper;->a(Landroid/app/Application;Ljava/lang/String;)V

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/IPowerGalleryService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/IPowerGalleryService;

    invoke-interface {v0, v3}, Lcom/vega/gallery/api/IPowerGalleryService;->l(Landroid/app/Application;)V

    return-void
.end method
