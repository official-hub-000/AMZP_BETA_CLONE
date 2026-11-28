.class public final Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.retouch.filter.impl.filter.formula.FormulaResultDialog$initView$3$1"
    f = "FormulaResultDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;

.field public final synthetic r:Lcom/xt/retouch/effect/api/IFormula;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;Lcom/xt/retouch/effect/api/IFormula;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;",
            "Lcom/xt/retouch/effect/api/IFormula;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$1;->q:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$1;->r:Lcom/xt/retouch/effect/api/IFormula;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$1;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$1;->q:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$1;->r:Lcom/xt/retouch/effect/api/IFormula;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$1;-><init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;Lcom/xt/retouch/effect/api/IFormula;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$1;->q:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;

    const v0, 0x7f0916d4

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$1;->r:Lcom/xt/retouch/effect/api/IFormula;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IFormula;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$1;->q:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;

    iget-object v2, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;->b:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$1;->r:Lcom/xt/retouch/effect/api/IFormula;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$1;->q:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->h()V

    iget-object v3, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$1;->q:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;

    iget-wide v1, v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->g:J

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$1$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$1$2;-><init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
