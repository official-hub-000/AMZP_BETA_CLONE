.class public final Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->D6(Lcom/vega/edit/base/utils/RecommendPlace;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$3;->e:Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget-object v1, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$3;->e:Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->n:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
