.class public final Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/FeedHomeUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/String;

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static final i:Z

.field public static j:Z

.field public static final k:Lkotlin/properties/ReadWriteProperty;

.field public static final l:Lkotlin/properties/ReadWriteProperty;

.field public static final m:Lkotlin/properties/ReadWriteProperty;

.field public static final n:Lkotlin/properties/ReadWriteProperty;

.field public static final o:Lkotlin/properties/ReadWriteProperty;

.field public static p:J

.field public static final q:Lkotlin/properties/ReadWriteProperty;

.field public static final r:Lkotlin/properties/ReadWriteProperty;

.field public static s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x7

    new-array v8, v0, [Lkotlin/reflect/KProperty;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    const-string v9, "hasShowInspirationListGuideCapsule"

    const-string v0, "getHasShowInspirationListGuideCapsule()Z"

    const/4 v3, 0x0

    invoke-direct {v2, v1, v9, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v2, v8, v3

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    const-string v0, "getHasShowInspirationListGuideRightBtn()Z"

    const-string v1, "hasShowInspirationListGuideRightBtn"

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v4, v8, v0

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v4, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    const-string v2, "hasShowImerssiveSwitchGuide"

    const-string v0, "getHasShowImerssiveSwitchGuide()Z"

    invoke-direct {v5, v4, v2, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v4, 0x2

    aput-object v5, v8, v4

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v5, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    const-string v2, "hasShowBottomSwitchGuide"

    const-string v0, "getHasShowBottomSwitchGuide()Z"

    invoke-direct {v6, v5, v2, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v6, v8, v0

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v5, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    const-string v2, "hasShowBottomSwitchNewGuide"

    const-string v0, "getHasShowBottomSwitchNewGuide()Z"

    invoke-direct {v6, v5, v2, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x4

    aput-object v6, v8, v0

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v5, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    const-string v0, "getSkipElementGuideCount()I"

    const-string v2, "skipElementGuideCount"

    invoke-direct {v6, v5, v2, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x5

    aput-object v6, v8, v0

    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v6, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    const-string v5, "lastMainFeedTabShowFragmentType"

    const-string v0, "getLastMainFeedTabShowFragmentType()Ljava/lang/String;"

    invoke-direct {v7, v6, v5, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x6

    aput-object v7, v8, v0

    sput-object v8, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    const-string v0, ""

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils$immersiveFeedModeConfigSetting$2;->e:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils$immersiveFeedModeConfigSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils$immersiveFeedSwitchConfigSetting$2;->e:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils$immersiveFeedSwitchConfigSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->h:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e()Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v8, 0x1

    :goto_0
    sput-boolean v8, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->i:Z

    sget-object v7, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v5, "immersive_fragment"

    invoke-static {v0, v6, v5, v9, v3}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->k:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v6, v5, v1, v3}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->l:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "has_show_imerssive_switch_guide"

    invoke-static {v1, v6, v5, v0, v3}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->m:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "has_show_long_click_guide"

    invoke-static {v1, v6, v5, v0, v3}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->n:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "has_show_click_tab_switch_guide"

    invoke-static {v1, v6, v5, v0, v3}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->o:Lkotlin/properties/ReadWriteProperty;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->p:J

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5, v2, v3}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->q:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v1, "default"

    const-string v0, "last_main_feed_tab_show_fragment_type"

    invoke-static {v2, v1, v5, v0, v3}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->r:Lkotlin/properties/ReadWriteProperty;

    if-eqz v8, :cond_0

    sget-object v0, Lcom/vega/feedx/landing/FeedLandingManager;->a:Lcom/vega/feedx/landing/FeedLandingManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v4}, Lcom/vega/feedx/landing/FeedLandingManager;->b(Lcom/vega/feedx/landing/FeedLandingManager;ZI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "single"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    sput-boolean v3, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->s:Z

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 2

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->f()Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->clickTabType:Ljava/lang/String;

    const-string v0, "preview_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b()Z
    .locals 2

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->f()Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->doubleClickTabType:Ljava/lang/String;

    const-string v0, "refresh"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c()Z
    .locals 2

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->f()Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->clickTabType:Ljava/lang/String;

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->i:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d()Z
    .locals 2

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->f()Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->clickTabType:Ljava/lang/String;

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e()Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;

    return-object v0
.end method

.method public static f()Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;

    return-object v0
.end method

.method public static h(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/List;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e()Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e()Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportInspirationElements(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static i()Z
    .locals 2

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e()Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "right"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e()Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "capsule"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static k(Landroid/net/Uri;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "capcut"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main"

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/tabbar"

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "index"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "7"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "immersive_style_source"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "survey"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static l()Z
    .locals 2

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e()Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "immersive_bottom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e()Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "immersive_bottom_normal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static m()Z
    .locals 2

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e()Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "immersive_top"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e()Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "immersive_top_normal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static n()V
    .locals 1

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->l()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils$resetShowBottomSwitchGuide$1;->e:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils$resetShowBottomSwitchGuide$1;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static o(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils$setFeedLoadingFinish$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils$setFeedLoadingFinish$1;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static p(Ljava/util/Map;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_immersive"

    const-string v0, "1"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "draw_loadmore"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->r:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final j()Z
    .locals 3

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->n:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->o:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
