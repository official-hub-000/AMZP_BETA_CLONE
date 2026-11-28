.class public final Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$initObserver$2;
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
.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$initObserver$2;->e:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$initObserver$2;->f:Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$initObserver$2;->e:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->a:Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$initObserver$2;->f:Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;

    iget-object v2, v0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->p:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$initObserver$2;->f:Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;

    iput-object v1, v0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->p:Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method
