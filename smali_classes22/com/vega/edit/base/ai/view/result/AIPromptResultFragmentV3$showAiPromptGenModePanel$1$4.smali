.class public final Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$showAiPromptGenModePanel$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AITaskProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/AITaskProxy;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$showAiPromptGenModePanel$1$4$1;

    invoke-direct {v0, v2, p1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$showAiPromptGenModePanel$1$4$1;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;)V

    invoke-interface {v1, v0}, Lcom/service/AITaskProxy;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
