.class public final Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/nativesettings/MenuGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/config/ClientSetting;

.field public final synthetic f:Lcom/vega/core/context/debug/DevelopSetting;

.field public final synthetic g:Lcom/vega/nativesettings/BaseUIWidget;

.field public final synthetic h:Lcom/vega/ve/api/VESettings;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/ClientSetting;Lcom/vega/core/context/debug/DevelopSetting;Lcom/vega/nativesettings/BaseUIWidget;Lcom/vega/ve/api/VESettings;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->e:Lcom/lemon/lv/config/ClientSetting;

    iput-object p2, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->f:Lcom/vega/core/context/debug/DevelopSetting;

    iput-object p3, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->g:Lcom/vega/nativesettings/BaseUIWidget;

    iput-object p4, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->h:Lcom/vega/ve/api/VESettings;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/nativesettings/MenuGroup;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->a:Lcom/vega/ve/api/VEDebugConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->j:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$1;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$1;

    const-string v0, "first_frame_opt_from_album"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    invoke-static {}, Lcom/vega/ve/api/VEDebugConfigHelper;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1
    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$2;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$2;

    const-string v0, "enable_simple_player"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->i:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$3;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$3;

    const-string v0, "enable_pre_render"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    const v0, 0x7f1231ee

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->e:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getPlayerConfig()Lcom/lemon/lv/editor/PlayerConfig;

    move-result-object v0

    iget-boolean v2, v0, Lcom/lemon/lv/editor/PlayerConfig;->a:Z

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$4;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->e:Lcom/lemon/lv/config/ClientSetting;

    invoke-direct {v1, v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$4;-><init>(Lcom/lemon/lv/config/ClientSetting;)V

    invoke-virtual {p1, v1, v2, v4}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    const v0, 0x7f121155

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->f:Lcom/vega/core/context/debug/DevelopSetting;

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->useGetFrame3()Z

    move-result v2

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$5;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->f:Lcom/vega/core/context/debug/DevelopSetting;

    invoke-direct {v1, v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$5;-><init>(Lcom/vega/core/context/debug/DevelopSetting;)V

    invoke-virtual {p1, v1, v2, v4}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    const v0, 0x7f122cd8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->f:Lcom/vega/core/context/debug/DevelopSetting;

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->useCameraBootOpt()Z

    move-result v2

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$6;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->f:Lcom/vega/core/context/debug/DevelopSetting;

    invoke-direct {v1, v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$6;-><init>(Lcom/vega/core/context/debug/DevelopSetting;)V

    invoke-virtual {p1, v1, v2, v4}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    const v0, 0x7f122cdb

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->e:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->Z()Lcom/lemon/lv/editor/FileCacheClean;

    move-result-object v0

    iget-boolean v2, v0, Lcom/lemon/lv/editor/FileCacheClean;->a:Z

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$7;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->e:Lcom/lemon/lv/config/ClientSetting;

    invoke-direct {v1, v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$7;-><init>(Lcom/lemon/lv/config/ClientSetting;)V

    invoke-virtual {p1, v1, v2, v4}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    const v0, 0x7f1212c9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/ve/api/VEDebugConfigHelper;->b:Landroid/content/SharedPreferences;

    const-string v0, "force_do_not_compress_size"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$8;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$8;

    invoke-virtual {p1, v0, v1, v2}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    const v0, 0x7f122bde

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-boolean v1, Lcom/vega/ve/api/VEDebugConfigHelper;->d:Z

    sget-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$9;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$9;

    invoke-virtual {p1, v0, v1, v2}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    const v0, 0x7f1213d0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-boolean v1, v0, Lcom/vega/ve/data/VeInitConfig;->C:Z

    sget-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$10;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$10;

    invoke-virtual {p1, v0, v1, v2}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    const v0, 0x7f122ce3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->g:Lcom/vega/nativesettings/BaseUIWidget;

    iget-object v1, v0, Lcom/vega/nativesettings/BaseUIWidget;->e:Landroid/content/SharedPreferences;

    const-string v0, "enable_all_level_log_output"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$11;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->g:Lcom/vega/nativesettings/BaseUIWidget;

    invoke-direct {v1, v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$11;-><init>(Lcom/vega/nativesettings/BaseUIWidget;)V

    invoke-virtual {p1, v1, v2, v4}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->g:Lcom/vega/nativesettings/BaseUIWidget;

    iget-object v1, v0, Lcom/vega/nativesettings/BaseUIWidget;->e:Landroid/content/SharedPreferences;

    const-string v0, "disable_logcat_output"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$12;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->g:Lcom/vega/nativesettings/BaseUIWidget;

    invoke-direct {v1, v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$12;-><init>(Lcom/vega/nativesettings/BaseUIWidget;)V

    const-string v0, "Disable logcat output"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    const v0, 0x7f122ceb

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/vega/kv/KvStorage;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "native_debug"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "false"

    const-string v5, "enable"

    invoke-virtual {v2, v5, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$13;

    invoke-direct {v0, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$13;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    invoke-virtual {p1, v0, v1, v4}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    const v0, 0x7f1212d0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/nativesettings/FpsCollector;->a:Lcom/vega/nativesettings/FpsCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/nativesettings/FpsCollector;->b:Z

    sget-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$14;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$14;

    invoke-virtual {p1, v0, v1, v2}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    const v0, 0x7f122cdc

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    sget-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$15;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$15;

    invoke-virtual {p1, v0, v1, v2}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_4
    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$16;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$16;

    const-string v0, "Support remux"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    const v0, 0x7f122cdd

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5
    sget-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$17;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$17;

    invoke-virtual {p1, v0, v1, v2}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    sget-object v0, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->INSTANCE:Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;

    invoke-virtual {v0}, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->getAnyDoorService()Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;

    move-result-object v8

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v8, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v0}, Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;->getAnywhereSwitch(Landroid/content/Context;)Z

    move-result v4

    :goto_6
    iput-boolean v4, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$18;

    invoke-direct {v1, v8, p1, v7}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$18;-><init>(Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;Lcom/vega/nativesettings/MenuGroup;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v2, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$19;

    invoke-direct {v2, v8, p1, v7}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$19;-><init>(Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;Lcom/vega/nativesettings/MenuGroup;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const-string v0, "Random door switch"

    invoke-virtual {p1, v1, v4, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/nativesettings/MenuItem;->getTitleText()Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, LX/0tr;

    invoke-direct {v0, v2}, LX/0tr;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/vega/kv/KvStorage;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "devkit"

    invoke-direct {v4, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f121036

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "key_calidge_enable"

    invoke-virtual {v4, v0, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$20$1;

    invoke-direct {v0, p1, v4}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$20$1;-><init>(Lcom/vega/nativesettings/MenuGroup;Lcom/vega/kv/KvStorage;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->getForbidDisableScreenRecord()Z

    move-result v2

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$21;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$21;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "Disable enableScreenRecord"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    :cond_0
    sget-boolean v2, Lcom/vega/ve/api/VEDebugConfigHelper;->k:Z

    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$22;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$22;

    const-string v0, "showfaceid"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    sget-object v0, Lcom/vega/feelgoodapi/FeelGoodService;->a:Lcom/vega/feelgoodapi/FeelGoodService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/feelgoodapi/FeelGoodService$Companion;->b:Z

    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$23;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$23;

    const-string v0, "Ignore positive review pop-up frequency control"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    sget-object v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->a:Lcom/lemon/vega/ug/api/IPublishQuestionnaireService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService$Companion;->b:Z

    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$24;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$24;

    const-string v0, "Ignore the frequency control of the submission preference questionnaire"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    sget-object v4, Lcom/vega/config/AdTestConfig;->a:Lcom/vega/config/AdTestConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/config/AdTestConfig;->c:Landroid/content/SharedPreferences;

    const-string v0, "force_do_not_filter_new_user"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$25;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$25;

    const-string v0, "Ignore ads new user filter"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    invoke-virtual {v4}, Lcom/vega/config/AdTestConfig;->a()Z

    move-result v2

    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$26;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$26;

    const-string v0, "Launch open personalized popup"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    invoke-virtual {v4}, Lcom/vega/config/AdTestConfig;->a()Z

    move-result v2

    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$27;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$27;

    const-string v0, "Enable advertisement template debugging"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    sget-object v0, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lcom/lm/components/report/ReportManager;->b:Lcom/lm/components/report/applog/AppLogImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_1
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_2
    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->h:Lcom/vega/ve/api/VESettings;

    invoke-interface {v0}, Lcom/vega/ve/api/VESettings;->getVeNewConfig()Lcom/vega/ve/api/VENewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VENewConfig;->r()Z

    move-result v1

    goto/16 :goto_5

    :cond_3
    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->e:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getVeReMuxConfig()Lcom/lemon/lv/config/VEReMuxConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VEReMuxConfig;->a()Z

    move-result v2

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->h:Lcom/vega/ve/api/VESettings;

    invoke-interface {v0}, Lcom/vega/ve/api/VESettings;->getVeNewConfig()Lcom/vega/ve/api/VENewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VENewConfig;->s()Z

    move-result v1

    goto/16 :goto_3

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getSwitchToBdtracker()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Lcom/bytedance/applog/AppLog;->isNewUserMode(Landroid/content/Context;)Z

    move-result v2

    goto :goto_8

    :cond_8
    invoke-static {v1}, Lcom/ss/android/common/applog/AppLog;->getInstance(Landroid/content/Context;)Lcom/ss/android/common/applog/AppLog;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/common/applog/AppLog;->newUserMode(Landroid/content/Context;)Lcom/ss/android/deviceregister/INewUserModeManager;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Lcom/ss/android/common/applog/AppLog;->getInstance(Landroid/content/Context;)Lcom/ss/android/common/applog/AppLog;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/common/applog/AppLog;->newUserMode(Landroid/content/Context;)Lcom/ss/android/deviceregister/INewUserModeManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/deviceregister/INewUserModeManager;->isNewUserMode()Z

    move-result v2

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    const/4 v2, 0x0

    :goto_8
    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$28;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3;->g:Lcom/vega/nativesettings/BaseUIWidget;

    invoke-direct {v1, p1, v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$28;-><init>(Lcom/vega/nativesettings/MenuGroup;Lcom/vega/nativesettings/BaseUIWidget;)V

    const-string v0, "Set DID for new user (only for debug package)"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    sget-object v4, Lcom/vega/start/logic/StartDebugConfig;->a:Lcom/vega/start/logic/StartDebugConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/start/logic/StartDebugConfig;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v7, Lcom/vega/start/logic/StartDebugConfig;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v7, v3

    invoke-interface {v1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$29;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$29;

    const-string v0, "Start task delayed execution"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    invoke-virtual {v4}, Lcom/vega/start/logic/StartDebugConfig;->a()Z

    move-result v2

    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$30;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$30;

    const-string v0, "Main thread prints log"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    sget-object v1, Lcom/vega/start/logic/StartDebugConfig;->e:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x2

    aget-object v0, v7, v0

    invoke-interface {v1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$31;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$31;

    const-string v0, "Forcefully enable BLog.i logging"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    new-instance v4, Lcom/vega/kv/KvStorage;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "local_questionnaire"

    invoke-direct {v4, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$32$1;

    invoke-direct {v1, p1, v4}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$32$1;-><init>(Lcom/vega/nativesettings/MenuGroup;Lcom/vega/kv/KvStorage;)V

    const-string v0, "Each cold start retrieves user features"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->openBOE()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->openBOE()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_9
    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$33;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$33;

    const-string v0, "cc stickers/material library now uses vimo (no need to restart)"

    invoke-virtual {p1, v1, v3, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-boolean v3, Lcom/vega/config/PanelMigrateVimoConfigKt;->a:Z

    goto :goto_9
.end method
