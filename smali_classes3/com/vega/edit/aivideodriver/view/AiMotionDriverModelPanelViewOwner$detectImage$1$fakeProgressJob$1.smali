.class public final Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$fakeProgressJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aivideodriver.view.AiMotionDriverModelPanelViewOwner$detectImage$1$fakeProgressJob$1"
    f = "AiMotionDriverModelPanelViewOwner.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1e0
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "progress"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/ui/dialog/LvProgressDialog;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$fakeProgressJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$fakeProgressJob$1;->t:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$fakeProgressJob$1;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$fakeProgressJob$1;->t:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$fakeProgressJob$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$fakeProgressJob$1;->s:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$fakeProgressJob$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget v3, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$fakeProgressJob$1;->q:I

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$fakeProgressJob$1;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v3, 0x3

    const/16 v1, 0x63

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$fakeProgressJob$1;->t:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$fakeProgressJob$1;->t:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v1, v3}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    :cond_1
    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$fakeProgressJob$1;->s:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$fakeProgressJob$1;->q:I

    iput v4, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$fakeProgressJob$1;->r:I

    const-wide/16 v1, 0x1e

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$fakeProgressJob$1;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
