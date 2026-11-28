.class public final Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$taskObserver$2$1$onTaskProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;",
        "Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$taskObserver$2$1$onTaskProgress$1;->e:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateState;->a:Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateState;

    iget v1, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$taskObserver$2$1$onTaskProgress$1;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;

    invoke-direct {v0, v2, v1}, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;-><init>(Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateState;I)V

    return-object v0
.end method
