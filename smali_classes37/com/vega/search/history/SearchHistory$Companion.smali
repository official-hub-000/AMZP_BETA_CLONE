.class public final Lcom/vega/search/history/SearchHistory$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/search/history/SearchHistory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Lcom/vega/search/history/SearchHistoryStyle;Lcom/vega/search/history/SearchHistoryScene;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/search/history/SearchHistory;
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/search/EnableSearchHistoryConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/search/EnableSearchHistoryConfig;

    invoke-virtual {v0}, Lcom/vega/search/EnableSearchHistoryConfig;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v1, "SearchHistory"

    const-string v0, "build failed, not enable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, p1

    if-nez v5, :cond_3

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    new-instance v2, Lcom/vega/search/history/SearchHistory;

    invoke-direct/range {v2 .. v9}, Lcom/vega/search/history/SearchHistory;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;Lcom/vega/search/history/SearchHistoryScene;Lcom/vega/search/history/SearchHistoryStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :catch_0
    :goto_0
    return-object v2
.end method
