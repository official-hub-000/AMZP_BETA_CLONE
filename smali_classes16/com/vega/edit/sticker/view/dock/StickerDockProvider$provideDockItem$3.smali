.class public final Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$3;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v5, "isFirstTimeShow"

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpackapi/ISmartPackReporter;

    const-string v0, "click"

    invoke-interface {v1, v0}, Lcom/vega/smartpackapi/ISmartPackReporter;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$3;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    const-string v0, "ai_packaging"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->h(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$3;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v0, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->q6()Lcom/vega/edit/smartpack/SmartPackHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackHelper;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v5, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->q6()Lcom/vega/edit/smartpack/SmartPackHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackHelper;->c:Lcom/vega/kv/KvStorage;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v5, v0, v6}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/smartpack/guide/SmartPackGuide;->a:Lcom/vega/smartpack/guide/SmartPackGuide;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/smartpack/guide/SmartPackGuide;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAutomaticPackagingVideoLoopPlayConfig()Lcom/lemon/lv/config/AutomaticPackagingVideoLoopPlayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AutomaticPackagingVideoLoopPlayConfig;->getTextStyleList()Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$3;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/TextStyleItem;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3}, Lcom/lemon/lv/config/TextStyleItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3}, Lcom/lemon/lv/config/TextStyleItem;->getGifUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/vega/smartpack/guide/SmartPackGuide;->a:Lcom/vega/smartpack/guide/SmartPackGuide;

    iget-object v3, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$3;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v2, v3, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lcom/vega/smartpack/guide/SmartPackGuide$GuideFrom;->b:Lcom/vega/smartpack/guide/SmartPackGuide$GuideFrom;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$3$2;

    invoke-direct {v0, v3, p1}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$3$2;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;Landroid/view/View;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/smartpack/guide/SmartPackGuide;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/smartpack/guide/SmartPackGuide$GuideFrom;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$3;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->w(Ljava/util/Map;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$3;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    const-string v0, "auto_beautify"

    invoke-virtual {v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->y(Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->q6()Lcom/vega/edit/smartpack/SmartPackHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackHelper;->c:Lcom/vega/kv/KvStorage;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v5, v0, v6}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v2
.end method
