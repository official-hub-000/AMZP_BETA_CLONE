.class public final Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.muxer.viewmodel.SubVideoViewModel$addVideo$1$1"
    f = "SubVideoViewModel.kt"
    i = {}
    l = {
        0x377,
        0x37f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/app/Activity;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            ">;",
            "Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->r:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->v:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iput-object p6, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->w:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;

    iget-object v1, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->r:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->v:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->w:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->q:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v2, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->s:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->t:Ljava/util/List;

    iput v5, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->k(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    sget-object v2, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v1, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->r:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->h(Landroid/app/Activity;Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;

    iget-object v6, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->t:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->v:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v9, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->w:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->q:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
