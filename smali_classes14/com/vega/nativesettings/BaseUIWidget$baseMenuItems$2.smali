.class public final Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2;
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
.field public final synthetic e:Lcom/vega/nativesettings/BaseUIWidget;


# direct methods
.method public constructor <init>(Lcom/vega/nativesettings/BaseUIWidget;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2;->e:Lcom/vega/nativesettings/BaseUIWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/nativesettings/MenuGroup;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122fba

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$1;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2;->e:Lcom/vega/nativesettings/BaseUIWidget;

    invoke-direct {v1, v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$1;-><init>(Lcom/vega/nativesettings/BaseUIWidget;)V

    invoke-virtual {p1, v2, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->enableDevEntrance()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/feelgoodapi/settings/DeveloperSettingManager;->a:Lcom/vega/feelgoodapi/settings/DeveloperSettingManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feelgoodapi/settings/DeveloperSettingManager;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/nativesettings/BaseNewDeveloperActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/nativesettings/BaseNewDeveloperActivity;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/nativesettings/BaseNewDeveloperActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "local_test"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f123125

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$2;

    invoke-direct {v0, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$2;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f123129

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$3;

    invoke-direct {v0, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$3;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f120e46

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$4;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2;->e:Lcom/vega/nativesettings/BaseUIWidget;

    invoke-direct {v1, p1, v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$4;-><init>(Lcom/vega/nativesettings/MenuGroup;Lcom/vega/nativesettings/BaseUIWidget;)V

    invoke-virtual {p1, v2, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$5;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$5;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "AB/Settings Mock"

    invoke-virtual {p1, v0, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$6;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$6;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "Airplane Mode Debug Entry"

    invoke-virtual {p1, v0, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "Java Crash"

    sget-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$7;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$7;

    invoke-virtual {p1, v1, v0}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "Java OOM"

    sget-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$8;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$8;

    invoke-virtual {p1, v1, v0}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$9;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$9;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "Native Crash"

    invoke-virtual {p1, v0, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "ANR"

    sget-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$10;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$10;

    invoke-virtual {p1, v1, v0}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$11;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$11;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "AB/Setting Clone"

    invoke-virtual {p1, v0, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->webDebugToolURL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2;->e:Lcom/vega/nativesettings/BaseUIWidget;

    const v0, 0x7f122cf3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$13$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$13$1;-><init>(Lcom/vega/nativesettings/BaseUIWidget;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$14;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$14;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "Open Pumbaa\'s Ruler Debug Tool"

    invoke-virtual {p1, v0, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$15;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$15;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "Open Pumbaa\'s Monitor Debug Tool"

    invoke-virtual {p1, v0, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/core/devkit/DevkitManager;->a:Lcom/vega/core/devkit/DevkitManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$16;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$16;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "Open WSP Debug Tool"

    invoke-virtual {p1, v0, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$17;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$17;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "Open UG Cross-Terminal Debugging Tool"

    invoke-virtual {p1, v0, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$18;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$18;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "Clear UG Local Cache"

    invoke-virtual {p1, v0, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$19;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$19;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "Open Experience Center Saitama"

    invoke-virtual {p1, v0, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$20;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$20;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "Open Home Page"

    invoke-virtual {p1, v0, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$21;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$21;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "Get GAID"

    invoke-virtual {p1, v0, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/config/AdTestConfig;->a:Lcom/vega/config/AdTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/config/AdTestConfig;->g:Z

    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$22;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$22;

    const-string v0, "Enable Ad Insertion Prompt"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    sget-boolean v2, Lcom/vega/config/AdTestConfig;->h:Z

    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$23;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$23;

    const-string v0, "Force Upload Native Ad Screenshot"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    const-string v1, "Set Landing Strategy"

    sget-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$24;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$24;

    invoke-virtual {p1, v1, v0}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "Clear Creator Fission Banner Invisible Cache"

    sget-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$25;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$25;

    invoke-virtual {p1, v1, v0}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "Clear Export Page Activity Cache"

    sget-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$26;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$26;

    invoke-virtual {p1, v1, v0}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "Clear Home Page Red Dot Cache"

    sget-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$27;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$27;

    invoke-virtual {p1, v1, v0}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$28;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$28;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "Clear Fresco Image Cache"

    invoke-virtual {p1, v0, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "Clear Export Page Share Channel Cache"

    sget-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$29;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$29;

    invoke-virtual {p1, v1, v0}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "Clear Swipe to View More Guide Frequency Control"

    sget-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$30;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$30;

    invoke-virtual {p1, v1, v0}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$31;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$31;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "Import Smart Ad JSON"

    invoke-virtual {p1, v0, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$32;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$32;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "Tone Debug"

    invoke-virtual {p1, v0, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "Clear Draft Video Algorithm Cache"

    sget-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$33;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$33;

    invoke-virtual {p1, v1, v0}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "Clear Feature Recommendation Cache"

    sget-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$34;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$34;

    invoke-virtual {p1, v1, v0}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
