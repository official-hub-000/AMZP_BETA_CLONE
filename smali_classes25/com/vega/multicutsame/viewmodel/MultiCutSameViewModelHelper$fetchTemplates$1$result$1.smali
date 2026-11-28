.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1$result$1;->e:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;

    iput-object p2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1$result$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1$result$1;->g:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1$result$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1$result$1;->e:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;

    iget-object v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1$result$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1$result$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1$result$1;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1$result$1$1;

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1$result$1;->e:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1$result$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v1, v0, v4}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$fetchTemplates$1$result$1$1;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0
.end method
