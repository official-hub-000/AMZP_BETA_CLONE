.class public final Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1$1;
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
.field public final synthetic e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1$1;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1$1;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->g:Lcom/vega/edit/base/export/model/ShareType;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1$1;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v0, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    new-instance v6, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1$1;->f:Ljava/lang/String;

    invoke-direct {v6, v0, v4, v2}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CompletableDeferred;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v6, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1$1$2;

    iget-object v1, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1$1;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    invoke-direct {v6, v2, v1, v0, v4}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1$1$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;Lkotlin/coroutines/Continuation;)V

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
