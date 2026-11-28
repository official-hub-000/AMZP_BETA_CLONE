.class public final Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;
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
    c = "com.vega.gallery.GotoEditTaskKt$stepCheckCopyright$1$1$1"
    f = "GotoEditTask.kt"
    i = {
        0x0
    }
    l = {
        0x45,
        0x57,
        0x7b
    }
    m = "invokeSuspend"
    n = {
        "orderStatus"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/gallery/export/GotoEditTask;

.field public final synthetic u:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/gallery/export/GotoEditTask;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/gallery/export/GotoEditTask;",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;-",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->t:Lcom/vega/gallery/export/GotoEditTask;

    iput-object p3, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->u:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iput-object p4, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->v:Landroid/content/Context;

    iput-object p5, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->w:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;

    iget-object v1, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->s:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->t:Lcom/vega/gallery/export/GotoEditTask;

    iget-object v3, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->u:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iget-object v4, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->v:Landroid/content/Context;

    iget-object v5, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->w:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;-><init>(Ljava/util/List;Lcom/vega/gallery/export/GotoEditTask;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->r:I

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-eq v0, v3, :cond_c

    if-ne v0, v7, :cond_9

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v0, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->t:Lcom/vega/gallery/export/GotoEditTask;

    iget-object v0, v0, Lcom/vega/gallery/export/GotoEditTask;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->s:Ljava/util/List;

    iget-object v0, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->t:Lcom/vega/gallery/export/GotoEditTask;

    iget-object v0, v0, Lcom/vega/gallery/export/GotoEditTask;->c:Ljava/util/List;

    iput-object v8, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->q:Ljava/lang/Object;

    iput v9, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v8, v5}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->k(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v8, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    sget-object v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;->e:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    const/4 v11, 0x0

    if-ne v13, v0, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->t:Lcom/vega/gallery/export/GotoEditTask;

    iget-object v0, v0, Lcom/vega/gallery/export/GotoEditTask;->c:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    if-eq v13, v0, :cond_8

    iget-object v0, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->v:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->u:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    sget-object v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13, v1}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->h(Landroid/app/Activity;Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v3, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1$5;

    iget-object v2, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->w:Lkotlin/jvm/functions/Function2;

    iget-object v1, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->t:Lcom/vega/gallery/export/GotoEditTask;

    iget-object v0, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->u:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    invoke-direct {v3, v2, v1, v0, v11}, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1$5;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/gallery/export/GotoEditTask;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->q:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->r:I

    invoke-static {v6, v3, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->t:Lcom/vega/gallery/export/GotoEditTask;

    iget-object v0, v0, Lcom/vega/gallery/export/GotoEditTask;->d:Lcom/vega/gallery/utils/transfer/MediaTransferHelper;

    invoke-virtual {v0}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper;->c()V

    iget-object v0, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->u:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->dismiss()V

    const v0, 0x7f121655

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v12, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1$3;

    iget-object v14, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->t:Lcom/vega/gallery/export/GotoEditTask;

    iget-object v15, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->u:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iget-object v0, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->w:Lkotlin/jvm/functions/Function2;

    move-object/from16 v18, v11

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1$3;-><init>(Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;Lcom/vega/gallery/export/GotoEditTask;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lkotlin/jvm/functions/Function2;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;->r:I

    invoke-static {v1, v12, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_c
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
