.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120b56

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v2, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;-><init>(Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
