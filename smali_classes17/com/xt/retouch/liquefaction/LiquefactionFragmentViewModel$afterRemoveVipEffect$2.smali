.class public final Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$afterRemoveVipEffect$2;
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
.field public final synthetic e:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$afterRemoveVipEffect$2;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$afterRemoveVipEffect$2;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$afterRemoveVipEffect$2$1;

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$afterRemoveVipEffect$2;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$afterRemoveVipEffect$2$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
