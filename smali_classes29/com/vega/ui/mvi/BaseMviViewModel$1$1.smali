.class public final Lcom/vega/ui/mvi/BaseMviViewModel$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/mvi/BaseMviViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/mvi/BaseMviViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/mvi/BaseMviViewModel<",
            "TS;TI;TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/mvi/BaseMviViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/mvi/BaseMviViewModel<",
            "TS;TI;TE;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/mvi/BaseMviViewModel$1$1;->a:Lcom/vega/ui/mvi/BaseMviViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/ui/mvi/MviUiIntent;

    iget-object v0, p0, Lcom/vega/ui/mvi/BaseMviViewModel$1$1;->a:Lcom/vega/ui/mvi/BaseMviViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/ui/mvi/BaseMviViewModel;->n6(Lcom/vega/ui/mvi/MviUiIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
