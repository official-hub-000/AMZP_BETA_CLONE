.class public final Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1;->g:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1;->g:Lkotlin/coroutines/Continuation;

    invoke-direct {v6, v2, v1, v0, v5}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;-><init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
