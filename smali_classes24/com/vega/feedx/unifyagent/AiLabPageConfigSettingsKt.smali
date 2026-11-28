.class public final Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt$isAiLabHomepageRevampV2LegacyOptimized$2;->e:Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt$isAiLabHomepageRevampV2LegacyOptimized$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt$isAiLabHomepageRevampV2NewOptimized$2;->e:Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt$isAiLabHomepageRevampV2NewOptimized$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt$canUseHomePageValue$2;->e:Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt$canUseHomePageValue$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final b()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final c()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final d()Z
    .locals 1

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->b()Z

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
