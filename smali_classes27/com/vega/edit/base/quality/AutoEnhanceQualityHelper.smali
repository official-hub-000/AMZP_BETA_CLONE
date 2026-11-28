.class public final Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    sget-object v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper$autoEnhanceConfig$2;->e:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper$autoEnhanceConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper$qualityEnhanceConfig$2;->e:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper$qualityEnhanceConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z
    .locals 4

    const/4 v3, -0x1

    if-nez p0, :cond_3

    const/4 v2, -0x1

    :goto_0
    const/4 v1, 0x1

    if-eq v2, v3, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_1
    return v1

    :cond_1
    sget-object v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->getOptimizeInTool()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->getOptimizeInEditor()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    goto :goto_0
.end method

.method public static b(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z
    .locals 1

    sget-object v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/QualityEnhancementOptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QualityEnhancementOptConfig;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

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

.method public static c()Z
    .locals 1

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    return v0
.end method
