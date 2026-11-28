.class public final Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1$applyItemUse$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/subscribe/api/BusinessCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;

.field public final synthetic f:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic g:I

.field public final synthetic h:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;Landroidx/lifecycle/LifecycleOwner;ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1$applyItemUse$2;->e:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;

    iput-object p2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1$applyItemUse$2;->f:Landroidx/lifecycle/LifecycleOwner;

    iput p3, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1$applyItemUse$2;->g:I

    iput-object p4, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1$applyItemUse$2;->h:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/subscribe/api/BusinessCheckResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xt/retouch/subscribe/api/BusinessCheckCallbackKt;->a(Lcom/xt/retouch/subscribe/api/BusinessCheckResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1$applyItemUse$2;->e:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;

    iget-object v2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1$applyItemUse$2;->f:Landroidx/lifecycle/LifecycleOwner;

    iget v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1$applyItemUse$2;->g:I

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1$applyItemUse$2;->h:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->j(Landroidx/lifecycle/LifecycleOwner;ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
