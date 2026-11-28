.class public final Lcom/vega/launcher/start/schedule/tasks/PreloadSettingsOnActivityCreateTask$run$1;
.super Lcom/bytedance/lego/init/model/BaseIdleTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/schedule/tasks/PreloadSettingsOnActivityCreateTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseIdleTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdMakerHomeTool;->d:Lcom/vega/main/home/ui/v2/tools/item/AdMakerHomeTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdMakerHomeTool;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "enable_ad_make"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/vega/main/utils/ColdStartLoginHelper;->a:Lcom/vega/main/utils/ColdStartLoginHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/utils/ColdStartLoginHelper;->d()Lcom/lemon/account/settings/GuideLoginConfig;

    invoke-virtual {v0}, Lcom/vega/main/utils/ColdStartLoginHelper;->e()I

    sget-object v0, Lcom/lemon/account/BanNotifyManager;->a:Lcom/lemon/account/BanNotifyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/account/BanNotifyManager;->b:Lcom/vega/kv/KvStorage;

    const-string v0, ""

    invoke-virtual {v1, v0, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
