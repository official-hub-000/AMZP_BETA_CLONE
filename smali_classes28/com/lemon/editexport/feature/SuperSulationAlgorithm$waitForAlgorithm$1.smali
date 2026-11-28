.class public final Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/editexport/feature/SuperSulationAlgorithm;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/feature/SuperSulationAlgorithm;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/editexport/feature/SuperSulationAlgorithm;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$1;->e:Lcom/lemon/editexport/feature/SuperSulationAlgorithm;

    iput-object p2, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$1;->e:Lcom/lemon/editexport/feature/SuperSulationAlgorithm;

    iget-object v1, v0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$1$1;

    iget-object v0, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v0, v3}, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
