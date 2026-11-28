.class public final Lcom/lemon/clipmonetize/infra/settings/SettingsManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lcom/lemon/clipmonetize/infra/settings/ISettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlin/reflect/KClass;)Ljava/lang/Object;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;->getConfig()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "settingsApi"

    if-eqz p1, :cond_1

    sget-object v0, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->d:Lcom/lemon/clipmonetize/infra/settings/ISettings;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2, p0}, Lcom/lemon/clipmonetize/infra/settings/ISettings;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->d:Lcom/lemon/clipmonetize/infra/settings/ISettings;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2, p0}, Lcom/lemon/clipmonetize/infra/settings/ISettings;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_1
.end method

.method public static c(Lkotlin/reflect/KClass;Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;)V
    .locals 11

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->b:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;->getInfo()Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;

    move-result-object v5

    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->c:Ljava/util/Map;

    iget-object v0, v5, Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->d:Lcom/lemon/clipmonetize/infra/settings/ISettings;

    const/4 v3, 0x0

    const-string v2, "settingsApi"

    if-nez v6, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_1
    iget-object v7, v5, Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;->a:Ljava/lang/String;

    iget-object v8, v5, Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;->c:Ljava/lang/String;

    iget-object v9, v5, Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;->b:Ljava/lang/String;

    iget-boolean v10, v5, Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;->f:Z

    iget-object p0, v5, Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;->e:Lcom/lemon/clipmonetize/infra/settings/ExposeTime;

    iget-boolean p1, v5, Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;->g:Z

    invoke-interface/range {v6 .. v12}, Lcom/lemon/clipmonetize/infra/settings/ISettings;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/clipmonetize/infra/settings/ExposeTime;Z)V

    iget-object v1, v5, Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;->e:Lcom/lemon/clipmonetize/infra/settings/ExposeTime;

    sget-object v0, Lcom/lemon/clipmonetize/infra/settings/ExposeTime;->b:Lcom/lemon/clipmonetize/infra/settings/ExposeTime;

    if-ne v1, v0, :cond_2

    iget-object v1, v5, Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;->a:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->d:Lcom/lemon/clipmonetize/infra/settings/ISettings;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3, v1}, Lcom/lemon/clipmonetize/infra/settings/ISettings;->a(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method
