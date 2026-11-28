.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2$1$3;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2$1$3;->f:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2$1$3;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2$1$3;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2$1$3;->f:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    const-string v0, "benefit_not_pass"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->S(Ljava/lang/String;)V

    goto :goto_0
.end method
