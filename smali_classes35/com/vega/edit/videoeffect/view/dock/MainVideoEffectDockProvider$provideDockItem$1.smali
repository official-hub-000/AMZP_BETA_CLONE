.class public final Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$1;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    check-cast v5, Landroid/view/View;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$1;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->h()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$1;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    new-instance v1, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$1$1;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$1;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    invoke-direct {v1, v0}, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$1$1;-><init>(Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->W7(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/lemon/lv/config/NonSubsGameplayShutdownSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/NonSubsGameplayShutdownConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/NonSubsGameplayShutdownConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$1;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->h:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getPlayGameEntranceGuideEnable()Lcom/vega/config/EnableAbTestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/config/EnableAbTestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$1;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->h:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getPlayGameEntranceRemoved()Lcom/vega/config/GroupAbTestConfig1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/config/GroupAbTestConfig1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$provideDockItem$1;->e:Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    sget-object v4, Lcom/vega/edit/videoeffect/view/dock/MobSingleEffectStyleMoveGuide;->o:Lcom/vega/edit/videoeffect/view/dock/MobSingleEffectStyleMoveGuide$Companion;

    const/4 v6, 0x0

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->f()Lcom/vega/guideapi/IGuide;

    move-result-object v3

    new-instance v10, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$showGuide$1;

    const-wide/16 v0, 0x1388

    invoke-direct {v10, v2, v0, v1, v4}, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider$showGuide$1;-><init>(Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;JLcom/vega/edit/videoeffect/view/dock/MobSingleEffectStyleMoveGuide$Companion;)V

    const/16 v11, 0xdc

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v3 .. v11}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
