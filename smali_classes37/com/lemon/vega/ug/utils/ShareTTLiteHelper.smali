.class public final Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;

    invoke-direct {v0}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->a:Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;

    sget-object v0, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper$ttLiteShareConfig$2;->e:Lcom/lemon/vega/ug/utils/ShareTTLiteHelper$ttLiteShareConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper$ttLiteShareOnelinkConfig$2;->e:Lcom/lemon/vega/ug/utils/ShareTTLiteHelper$ttLiteShareOnelinkConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lemon/vega/ug/data/TTLiteShareConfig;
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/TTLiteShareConfig;

    return-object v0
.end method

.method public static b()Z
    .locals 2

    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/utils/TTEnterFromUtil;->d:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->a()Lcom/lemon/vega/ug/data/TTLiteShareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/TTLiteShareConfig;->c()Z

    move-result v0

    return v0

    :cond_0
    sget-boolean v0, Lcom/vega/core/utils/TTEnterFromUtil;->c:Z

    if-nez v0, :cond_5

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->a()Lcom/lemon/vega/ug/data/TTLiteShareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/TTLiteShareConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/core/utils/TTEnterFromUtil;->d:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/shareapi/IShareManager;->a:Lcom/vega/shareapi/IShareManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/shareapi/IShareManager$Companion;->c:Z

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    sget-boolean v0, Lcom/vega/core/utils/TTEnterFromUtil;->c:Z

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/vega/shareapi/IShareManager$Companion;->b:Z

    if-nez v0, :cond_5

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->c()Z

    move-result v0

    return v0

    :cond_4
    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->d()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->e()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->c()Z

    move-result v0

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public static c()Z
    .locals 3

    invoke-static {}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;->a()Lcom/lemon/vega/ug/data/TTLiteShareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/TTLiteShareConfig;->e()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static d()Z
    .locals 6

    sget-object v0, Lcom/vega/share/util/SharePkgUtils;->a:Lcom/vega/share/util/SharePkgUtils;

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.ss.android.ugc.trill"

    sget-object v3, Lcom/vega/core/utils/PackageUtils;->a:Lcom/vega/core/utils/PackageUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/vega/core/utils/PackageUtils;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.zhiliaoapp.musically"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, Lcom/vega/core/utils/PackageUtils;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e()Z
    .locals 6

    sget-object v0, Lcom/vega/share/util/SharePkgUtils;->a:Lcom/vega/share/util/SharePkgUtils;

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.zhiliaoapp.musically.go"

    sget-object v3, Lcom/vega/core/utils/PackageUtils;->a:Lcom/vega/core/utils/PackageUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/vega/core/utils/PackageUtils;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.tiktok.lite.go"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, Lcom/vega/core/utils/PackageUtils;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
