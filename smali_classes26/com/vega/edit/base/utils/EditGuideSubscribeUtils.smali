.class public final Lcom/vega/edit/base/utils/EditGuideSubscribeUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/utils/EditGuideSubscribeUtils;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/EditGuideSubscribeUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/EditGuideSubscribeUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/EditGuideSubscribeUtils;->a:Lcom/vega/edit/base/utils/EditGuideSubscribeUtils;

    sget-object v0, Lcom/vega/edit/base/utils/EditGuideSubscribeUtils$recognitionResourceIds$2;->e:Lcom/vega/edit/base/utils/EditGuideSubscribeUtils$recognitionResourceIds$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/EditGuideSubscribeUtils;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/utils/EditGuideSubscribeUtils$startUpFunction$2;->e:Lcom/vega/edit/base/utils/EditGuideSubscribeUtils$startUpFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/EditGuideSubscribeUtils;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditGuideSubscribeUtils;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IStartUpBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IStartUpBusinessFunction;->I3()Z

    move-result v5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v4

    instance-of v0, p0, Landroid/app/Activity;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    const-class v0, Lcom/vega/edit/base/IEditProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/IEditProvider;

    check-cast p0, Landroid/app/Activity;

    invoke-interface {v0, p0}, Lcom/vega/edit/base/IEditProvider;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_4

    :cond_0
    :goto_1
    if-eqz p2, :cond_3

    :cond_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v5, :cond_2

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    :goto_3
    return v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/edit/base/utils/EditGuideSubscribeUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
