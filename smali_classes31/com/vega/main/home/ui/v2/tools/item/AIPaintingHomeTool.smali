.class public final Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool;
.super Lcom/vega/main/hometool/BaseHomeTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/vega/main/config/FlavorMainConfig;

.field public static final h:Lcom/lemon/account/AccessConfig;

.field public static final i:Lcom/lemon/lv/editor/EditorProxyFlavorModule;


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool;

    const-string v2, "hasShowedAIPaintingIntro"

    const-string v1, "getHasShowedAIPaintingIntro()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool;->f:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool$Companion;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool;->g:Lcom/vega/main/config/FlavorMainConfig;

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool;->h:Lcom/lemon/account/AccessConfig;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool;->i:Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/main/hometool/BaseHomeTool;-><init>()V

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool$storage$2;->e:Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "show_ai_painting_intro"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool;->e:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const v0, 0x7f120114

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f08167d

    return v0
.end method

.method public final e()Lcom/vega/core/tempvip/BenefitType;
    .locals 1

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "AI_PAINTING"

    return-object v0
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 13

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool;->f:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v0, v0, v7

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "home"

    const-string v4, "ai_painting"

    const-string v3, "edit_type"

    if-eqz v0, :cond_1

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "vip_limit_function_use_cnt"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    invoke-virtual {v0}, Lcom/vega/gallery/export/GalleryManager;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/gallery/export/MediaActivityBuilder;

    invoke-direct {v4, v5}, Lcom/vega/gallery/export/MediaActivityBuilder;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v2, v1, v0, v9}, Lcom/vega/gallery/export/MediaActivityBuilder;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/os/Bundle;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x3

    move-object v6, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->b(Lcom/vega/gallery/export/IGalleryBuilder;[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;I)Ljava/lang/Object;

    const v0, 0x7f1301a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/gallery/export/MediaActivityBuilder;->e(Ljava/lang/Integer;)V

    new-instance v3, Lcom/vega/gallery/export/DoneAction;

    sget-object v2, Lcom/vega/gallery/export/DoneActionType;->b:Lcom/vega/gallery/export/DoneActionType;

    const-string v1, "//edit/ai_painting"

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/gallery/export/DoneAction;-><init>(Lcom/vega/gallery/export/DoneActionType;Ljava/lang/String;I)V

    invoke-static {v4, v3}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->a(Lcom/vega/gallery/export/MediaActivityBuilder;Lcom/vega/gallery/export/DoneAction;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/gallery/export/MediaActivityBuilder;->c()V

    :goto_0
    return-void

    :cond_0
    sget-object v4, Lcom/vega/gallery/GalleryPicker;->a:Lcom/vega/gallery/GalleryPicker;

    const-string v6, "home"

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool$open$1;

    invoke-direct {v11, v5}, Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool$open$1;-><init>(Landroid/app/Activity;)V

    const/16 v12, 0x24

    move v8, v7

    invoke-static/range {v4 .. v12}, Lcom/vega/gallery/GalleryPicker;->a(Lcom/vega/gallery/GalleryPicker;Landroid/content/Context;Ljava/lang/String;ZZLandroid/os/Bundle;Lcom/vega/gallery/api/GenerateAiCustomMediaProvider;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_1
    const-string v0, "//edit/ai_painting_intro"

    invoke-static {v5, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "request_scene"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0
.end method

.method public final id()Ljava/lang/String;
    .locals 1

    const-string v0, "ai_painting"

    return-object v0
.end method

.method public final isEnable()Z
    .locals 8

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool;->g:Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getMainPageToolConfig()Lcom/vega/main/MainPageToolConfig;

    move-result-object v0

    const-string v7, "ai_painting"

    invoke-virtual {v0, v7}, Lcom/vega/main/MainPageToolConfig;->isToolVisible(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool;->h:Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->p()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :goto_0
    sget-object v4, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const/4 v3, 0x0

    invoke-virtual {v4, v7, v3}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool;->i:Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v4, v7, v3}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v5, :cond_2

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->q()Lcom/lemon/lv/config/AIEntranceForReview;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIEntranceForReview;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    return v6

    :cond_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final version()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
