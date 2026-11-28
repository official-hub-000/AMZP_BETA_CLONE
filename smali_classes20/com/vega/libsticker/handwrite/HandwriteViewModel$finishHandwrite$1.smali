.class public final Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/handwrite/HandwriteViewModel;->p6(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/edit/base/session/data/SavePngEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/edit/base/session/data/SavePngEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/handwrite/HandwriteViewModel;Lkotlin/jvm/functions/Function0;Lcom/vega/core/utils/SingleLiveEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/handwrite/HandwriteViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/edit/base/session/data/SavePngEvent;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/base/session/data/SavePngEvent;

    move-object v11, p0

    iget-object v0, v11, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/history/IHistory;

    if-eqz v1, :cond_0

    iget-object v0, v11, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->t6()Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/container/history/IHistory;->b0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_0
    if-nez v4, :cond_1

    iget-object v0, v11, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    iget-object v5, v4, Lcom/vega/edit/base/session/data/SavePngEvent;->a:Ljava/lang/String;

    new-instance v6, Landroid/graphics/RectF;

    iget-object v0, v4, Lcom/vega/edit/base/session/data/SavePngEvent;->c:Lcom/vega/middlebridge/swig/LVVERectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->b()F

    move-result v3

    iget-object v0, v4, Lcom/vega/edit/base/session/data/SavePngEvent;->c:Lcom/vega/middlebridge/swig/LVVERectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->d()F

    move-result v2

    iget-object v0, v4, Lcom/vega/edit/base/session/data/SavePngEvent;->c:Lcom/vega/middlebridge/swig/LVVERectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->c()F

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/base/session/data/SavePngEvent;->c:Lcom/vega/middlebridge/swig/LVVERectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->a()F

    move-result v0

    invoke-direct {v6, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v8, v4, Lcom/vega/edit/base/session/data/SavePngEvent;->d:I

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v0, v4, Lcom/vega/edit/base/session/data/SavePngEvent;->e:Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v9, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    iget-object v0, v11, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v13, 0x0

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;

    iget-object v7, v11, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v10, v11, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;->c:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v12, v11, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v4 .. v13}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Lcom/vega/libsticker/handwrite/HandwriteViewModel;ILcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/core/utils/SingleLiveEvent;Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v4, v4

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
