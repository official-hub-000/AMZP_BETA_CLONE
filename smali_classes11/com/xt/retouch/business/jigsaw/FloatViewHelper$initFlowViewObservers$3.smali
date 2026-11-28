.class public final synthetic Lcom/xt/retouch/business/jigsaw/FloatViewHelper$initFlowViewObservers$3;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->a(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/RectF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    const-string v4, "rollback"

    const-string v5, "rollback(Landroid/graphics/RectF;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->f:Lcom/retouch/layermanager/api/transform/IGestureView;

    if-nez v1, :cond_0

    :goto_0
    new-instance v1, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, v0}, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1;-><init>(Lcom/xt/retouch/business/jigsaw/FloatViewHelper;Landroid/graphics/RectF;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/retouch/layermanager/api/transform/IGestureView;->setDisableTouch(Z)V

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$initFlowViewObservers$3;->a(Landroid/graphics/RectF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
