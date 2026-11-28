.class public final Lcom/vega/subscription/utils/EditGuideHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/subscription/utils/EditGuideHelper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/utils/EditGuideHelper;

    invoke-direct {v0}, Lcom/vega/subscription/utils/EditGuideHelper;-><init>()V

    sput-object v0, Lcom/vega/subscription/utils/EditGuideHelper;->a:Lcom/vega/subscription/utils/EditGuideHelper;

    sget-object v0, Lcom/vega/subscription/utils/EditGuideHelper$recognitionResourceIds$2;->e:Lcom/vega/subscription/utils/EditGuideHelper$recognitionResourceIds$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/subscription/utils/EditGuideHelper;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/utils/EditGuideHelper$startUpFunction$2;->e:Lcom/vega/subscription/utils/EditGuideHelper$startUpFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/subscription/utils/EditGuideHelper;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lcom/vega/subscription/utils/EditGuideHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IStartUpBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IStartUpBusinessFunction;->I3()Z

    move-result v0

    return v0
.end method

.method public static b(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getUseMode()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "use"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "export"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method
