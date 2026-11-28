.class public final Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;",
        "Lcom/xt/retouch/effect/api/IFormula;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;J)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;

    iput-wide p2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3;->f:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p2

    check-cast p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    check-cast v6, Lcom/xt/retouch/effect/api/IFormula;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->k:Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v7, "formulaLog"

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_2

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "save formula failed cost "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3;->f:J

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$2;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;

    invoke-direct {v10, v0, v8}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$2;-><init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;->c:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    invoke-interface {v1, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->h()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    goto :goto_0

    :cond_4
    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "save formula success cost "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3;->f:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$1;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;

    invoke-direct {v4, v0, v6, v8}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$initView$3$1;-><init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;Lcom/xt/retouch/effect/api/IFormula;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v8

    move-object v6, v8

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
