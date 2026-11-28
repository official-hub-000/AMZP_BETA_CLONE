.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initObserver$7;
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
.field public final synthetic e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initObserver$7;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initObserver$7;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onClearAiEffects$1;-><init>(Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
