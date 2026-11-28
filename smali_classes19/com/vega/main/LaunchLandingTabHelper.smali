.class public final Lcom/vega/main/LaunchLandingTabHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/LaunchLandingTabHelper$LandingTabCallback;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/main/LaunchLandingTabHelper;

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

.field public static final c:Lkotlin/properties/ReadWriteProperty;

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static final e:Lkotlin/properties/ReadWriteProperty;

.field public static f:Lcom/vega/main/LaunchLandingTabHelper$LandingTabCallback;

.field public static g:Lio/reactivex/disposables/Disposable;

.field public static h:Z

.field public static final i:LX/21H;

.field public static final j:Lkotlin/Lazy;

.field public static final k:Lkotlin/Lazy;

.field public static final l:Lkotlin/Lazy;

.field public static final m:Lkotlin/Lazy;

.field public static final n:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/LaunchLandingTabHelper;

    const-string v1, "nextLaunchLandingTab"

    const-string v0, "getNextLaunchLandingTab()I"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/LaunchLandingTabHelper;

    const-string v1, "isFeedImmerse"

    const-string v0, "isFeedImmerse()I"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/LaunchLandingTabHelper;

    const-string v1, "mainHomeAbOpen"

    const-string v0, "getMainHomeAbOpen()I"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/main/LaunchLandingTabHelper;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/main/LaunchLandingTabHelper;

    invoke-direct {v0}, Lcom/vega/main/LaunchLandingTabHelper;-><init>()V

    sput-object v0, Lcom/vega/main/LaunchLandingTabHelper;->a:Lcom/vega/main/LaunchLandingTabHelper;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "next_launch_landing_tab"

    invoke-static {v1, v2, v0}, Lcom/vega/kv/KvStorageKt;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/LaunchLandingTabHelper;->c:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "feed_is_immerse"

    invoke-static {v1, v2, v0}, Lcom/vega/kv/KvStorageKt;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/LaunchLandingTabHelper;->d:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "main_home_ab_open"

    invoke-static {v1, v2, v0}, Lcom/vega/kv/KvStorageKt;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/LaunchLandingTabHelper;->e:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, LX/21H;

    invoke-direct {v0}, LX/21H;-><init>()V

    sput-object v0, Lcom/vega/main/LaunchLandingTabHelper;->i:LX/21H;

    sget-object v0, Lcom/vega/main/LaunchLandingTabHelper$currentLaunchLandingTab$2;->e:Lcom/vega/main/LaunchLandingTabHelper$currentLaunchLandingTab$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/LaunchLandingTabHelper;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/LaunchLandingTabHelper$hasValidLandingTab$2;->e:Lcom/vega/main/LaunchLandingTabHelper$hasValidLandingTab$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/LaunchLandingTabHelper;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/LaunchLandingTabHelper$currentFeedImmerse$2;->e:Lcom/vega/main/LaunchLandingTabHelper$currentFeedImmerse$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/LaunchLandingTabHelper;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/LaunchLandingTabHelper$currentMainHomeAbOpen$2;->e:Lcom/vega/main/LaunchLandingTabHelper$currentMainHomeAbOpen$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/LaunchLandingTabHelper;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/LaunchLandingTabHelper$isLaunchingToFeedImmerse$2;->e:Lcom/vega/main/LaunchLandingTabHelper$isLaunchingToFeedImmerse$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/LaunchLandingTabHelper;->n:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 1

    sget-object v0, Lcom/vega/main/LaunchLandingTabHelper;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static b()I
    .locals 1

    sget-object v0, Lcom/vega/main/LaunchLandingTabHelper;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static c()Z
    .locals 1

    sget-object v0, Lcom/vega/main/LaunchLandingTabHelper;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static d()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->f()Z

    move-result v0

    const-string v2, "none"

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Lcom/vega/main/LaunchLandingTabHelper;->b()I

    move-result v1

    if-nez v1, :cond_2

    const-string v2, "home"

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_1
    const-string v2, "feed"

    goto :goto_0

    :cond_3
    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    goto :goto_1
.end method


# virtual methods
.method public final e(I)V
    .locals 7

    sget-object v2, Lcom/vega/main/LaunchLandingTabHelper;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v6, Lcom/vega/main/LaunchLandingTabHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v6, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/IFeedUIService;->f()Z

    move-result v0

    sget-object v5, Lcom/vega/main/LaunchLandingTabHelper;->d:Lkotlin/properties/ReadWriteProperty;

    const/4 v4, 0x1

    aget-object v1, v6, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/IFeedUIService;->h()Z

    move-result v0

    sget-object v3, Lcom/vega/main/LaunchLandingTabHelper;->e:Lkotlin/properties/ReadWriteProperty;

    const/4 v2, 0x2

    aget-object v1, v6, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "storeNextLaunchLandingTab landingTab="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFeedImmerse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v6, v4

    invoke-interface {v5, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mainHomeAbOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v6, v2

    invoke-interface {v3, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LaunchLandingTabHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
