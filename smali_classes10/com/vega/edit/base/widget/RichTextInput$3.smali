.class public final Lcom/vega/edit/base/widget/RichTextInput$3;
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
.field public final synthetic e:Lcom/vega/edit/base/widget/RichTextInput;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/RichTextInput;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/widget/RichTextInput$3;->e:Lcom/vega/edit/base/widget/RichTextInput;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$3;->e:Lcom/vega/edit/base/widget/RichTextInput;

    iget-object v0, v0, Lcom/vega/edit/base/widget/RichTextInput;->h:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$3;->e:Lcom/vega/edit/base/widget/RichTextInput;

    iget-object v0, v0, Lcom/vega/edit/base/widget/RichTextInput;->h:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$3;->e:Lcom/vega/edit/base/widget/RichTextInput;

    iput-object v3, v0, Lcom/vega/edit/base/widget/RichTextInput;->h:Lkotlinx/coroutines/Job;

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "liveCursor: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$3;->e:Lcom/vega/edit/base/widget/RichTextInput;

    iget-boolean v0, v0, Lcom/vega/edit/base/widget/RichTextInput;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RichTextInput"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$3;->e:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/RichTextInput;->getTextInput()Lcom/vega/edit/base/utils/IRichTextInput;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/vega/edit/base/utils/IRichTextInput;->r0(Z)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/widget/RichTextInput$3;->e:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/edit/base/widget/RichTextInput$3$1;

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$3;->e:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-direct {v5, v0, v3}, Lcom/vega/edit/base/widget/RichTextInput$3$1;-><init>(Lcom/vega/edit/base/widget/RichTextInput;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/widget/RichTextInput;->h:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$3;->e:Lcom/vega/edit/base/widget/RichTextInput;

    iget-object v0, v0, Lcom/vega/edit/base/widget/RichTextInput;->h:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$3;->e:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
