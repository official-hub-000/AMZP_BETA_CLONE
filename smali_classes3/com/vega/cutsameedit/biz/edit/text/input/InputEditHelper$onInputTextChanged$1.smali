.class public final Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

.field public final synthetic f:Ljava/lang/CharSequence;

.field public final synthetic g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;Ljava/lang/CharSequence;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1;->e:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1;->f:Ljava/lang/CharSequence;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1;->e:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1;->e:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1;->f:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-direct {v6, v2, v1, v0, v5}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;Ljava/lang/CharSequence;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
