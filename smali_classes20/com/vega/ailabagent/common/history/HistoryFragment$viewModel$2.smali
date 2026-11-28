.class public final Lcom/vega/ailabagent/common/history/HistoryFragment$viewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/history/HistoryFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/history/HistoryFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/history/HistoryFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$viewModel$2;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$viewModel$2;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryFragment$viewModel$2$invoke$$inlined$viewModel$default$1;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/common/history/HistoryFragment$viewModel$2$invoke$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$viewModel$2;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    new-instance v2, Lcom/vega/ailabagent/common/history/HistoryFragment$viewModel$2$invoke$$inlined$viewModel$default$2;

    invoke-direct {v2, v3}, Lcom/vega/ailabagent/common/history/HistoryFragment$viewModel$2$invoke$$inlined$viewModel$default$2;-><init>(Lcom/vega/ailabagent/common/history/HistoryFragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryFragment$viewModel$2$invoke$$inlined$viewModel$default$3;

    invoke-direct {v0, v3, v2}, Lcom/vega/ailabagent/common/history/HistoryFragment$viewModel$2$invoke$$inlined$viewModel$default$3;-><init>(Lcom/vega/ailabagent/common/history/HistoryFragment;Lcom/vega/ailabagent/common/history/HistoryFragment$viewModel$2$invoke$$inlined$viewModel$default$2;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
