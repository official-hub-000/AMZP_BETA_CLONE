.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$2;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$2;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d19

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$2;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_0

    const-string v0, "generateViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->n6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f120bbb

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$2;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$startDisplayLoadingTips$1;

    invoke-direct {v0, v2, v4}, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$startDisplayLoadingTips$1;-><init>(Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->u:Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$2;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->r4(IZ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$2;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->u:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0
.end method
