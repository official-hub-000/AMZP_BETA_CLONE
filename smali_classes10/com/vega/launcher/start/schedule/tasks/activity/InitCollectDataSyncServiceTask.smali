.class public final Lcom/vega/launcher/start/schedule/tasks/activity/InitCollectDataSyncServiceTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->d:Lcom/vega/effectplatform/EffectInjectModule$MaterialCollectService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/effectplatform/EffectInjectModule$MaterialCollectService;->a()V

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/utils/CollectDataSyncService;->e()V

    :cond_0
    return-void
.end method
