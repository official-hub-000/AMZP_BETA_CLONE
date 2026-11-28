.class public final Lcom/vega/feedx/util/SettingsSwitchProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/util/SettingsSwitchProvider$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/feedx/util/SettingsSwitchProvider$Companion;

.field public static final c:Lcom/vega/feedx/util/SettingsSwitchProvider;

.field public static final d:Lcom/vega/feedx/util/SettingsSwitchProvider;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/feedx/util/SettingsSwitchProvider$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/util/SettingsSwitchProvider$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/SettingsSwitchProvider;->b:Lcom/vega/feedx/util/SettingsSwitchProvider$Companion;

    new-instance v1, Lcom/vega/feedx/util/SettingsSwitchProvider;

    const-string v0, "closeAll"

    invoke-direct {v1, v0}, Lcom/vega/feedx/util/SettingsSwitchProvider;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/feedx/util/SettingsSwitchProvider;->c:Lcom/vega/feedx/util/SettingsSwitchProvider;

    new-instance v1, Lcom/vega/feedx/util/SettingsSwitchProvider;

    const-string v0, "closeSug"

    invoke-direct {v1, v0}, Lcom/vega/feedx/util/SettingsSwitchProvider;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/feedx/util/SettingsSwitchProvider;->d:Lcom/vega/feedx/util/SettingsSwitchProvider;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/util/SettingsSwitchProvider;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Boolean;
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/vega/feedx/util/SettingsSwitchProvider;->a:Ljava/lang/String;

    const-string v0, "closeAll"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/settings/NewSettingsKt;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/SearchCloseStateConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/SearchCloseStateConfig;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/util/SettingsSwitchProvider;->a:Ljava/lang/String;

    const-string v0, "closeSug"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/feedx/settings/NewSettingsKt;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/SearchCloseStateConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/SearchCloseStateConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const/4 v1, 0x1

    if-eqz p1, :cond_3

    sget-object v0, Lcom/vega/feedx/config/CcImmersiveDetailSearchConfigKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CcImmersiveDetailSearchConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CcImmersiveDetailSearchConfig;->d()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/feedx/config/CcDrawDetailSearchConfigKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CcDrawDetailSearchConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CcDrawDetailSearchConfig;->d()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method
