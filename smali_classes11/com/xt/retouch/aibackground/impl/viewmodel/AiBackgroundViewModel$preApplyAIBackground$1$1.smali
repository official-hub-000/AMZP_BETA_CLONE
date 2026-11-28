.class public final Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

.field public final synthetic g:Lcom/xt/retouch/effect/api/IEffect;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1;->e:I

    iput-object p2, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1;->f:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iput-object p3, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1;->g:Lcom/xt/retouch/effect/api/IEffect;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p3

    move-object v1, p2

    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preApplyAIBackground, applyAIBackground, callback: succeed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p0

    iget v0, v2, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fromCancel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiBackgroundViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1;->f:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v3, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;

    iget-object v5, v2, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1;->f:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v6, v2, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1;->g:Lcom/xt/retouch/effect/api/IEffect;

    iget v7, v2, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1;->e:I

    invoke-direct/range {v3 .. v10}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;-><init>(ZLcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lcom/xt/retouch/effect/api/IEffect;IZZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v10

    move-object v3, v3

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
