.class public final Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final b:Li/h;

.field public final c:Lf0/i;

.field public final d:LS0/e;

.field public final e:I

.field public final f:I

.field public g:Z

.field public final h:Lkotlinx/coroutines/flow/n1;

.field public final i:Lkotlinx/coroutines/flow/a1;

.field public final j:Lkotlinx/coroutines/flow/n1;

.field public final k:Lkotlinx/coroutines/flow/a1;

.field public final l:Lai/blurrr/video/login/usecase/x;

.field public m:Ljava/util/List;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/Integer;

.field public q:Ljava/lang/Integer;

.field public r:Ljava/lang/Integer;

.field public final s:Lkotlinx/coroutines/flow/n1;

.field public final t:Lkotlinx/coroutines/flow/a1;

.field public u:Ljava/lang/String;

.field public final v:Ljava/util/HashMap;

.field public w:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;Li/h;Lf0/i;LS0/e;)V
    .locals 1

    const-string v0, "mediaExplorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p2, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->b:Li/h;

    iput-object p3, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->c:Lf0/i;

    iput-object p4, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->d:LS0/e;

    const/16 p1, 0x32

    iput p1, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->e:I

    const/16 p2, 0x50

    iput p2, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->h:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->i:Lkotlinx/coroutines/flow/a1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->j:Lkotlinx/coroutines/flow/n1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->k:Lkotlinx/coroutines/flow/a1;

    new-instance p3, Lai/blurrr/video/editor/rsmb/D;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lai/blurrr/video/editor/rsmb/D;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Lai/blurrr/video/login/usecase/x;

    invoke-direct {p4, p1, p2, p3}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput-object p4, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->l:Lai/blurrr/video/login/usecase/x;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->m:Ljava/util/List;

    sget-object p1, Lai/blurrr/video/editor/Ua;->a:Lai/blurrr/video/editor/Ua;

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->s:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->t:Lkotlinx/coroutines/flow/a1;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->v:Ljava/util/HashMap;

    new-instance p1, Lkotlin/Pair;

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [B

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->w:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lai/blurrr/video/editor/rsmb/y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lai/blurrr/video/editor/rsmb/y;

    iget v1, v0, Lai/blurrr/video/editor/rsmb/y;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/rsmb/y;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/rsmb/y;

    invoke-direct {v0, p0, p1}, Lai/blurrr/video/editor/rsmb/y;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lai/blurrr/video/editor/rsmb/y;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/rsmb/y;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lai/blurrr/video/editor/rsmb/y;->t:Ljava/util/Iterator;

    iget-object v2, v0, Lai/blurrr/video/editor/rsmb/y;->n:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->m:Ljava/util/List;

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p1, v0, Lai/blurrr/video/editor/rsmb/y;->n:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    iput-object p0, v0, Lai/blurrr/video/editor/rsmb/y;->t:Ljava/util/Iterator;

    iput v3, v0, Lai/blurrr/video/editor/rsmb/y;->w:I

    const/4 v5, 0x0

    invoke-interface {v4, v2, v5, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->c(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lai/blurrr/video/editor/rsmb/z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/rsmb/z;

    iget v1, v0, Lai/blurrr/video/editor/rsmb/z;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/rsmb/z;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/rsmb/z;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/rsmb/z;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/editor/rsmb/z;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/rsmb/z;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lai/blurrr/video/editor/rsmb/z;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    iget-object p1, v0, Lai/blurrr/video/editor/rsmb/z;->n:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "toString(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->m:Ljava/util/List;

    if-eqz v2, :cond_3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-ne v2, v3, :cond_3

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->m:Ljava/util/List;

    return-object p0

    :cond_3
    iput-object p0, v0, Lai/blurrr/video/editor/rsmb/z;->n:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    iput-object p0, v0, Lai/blurrr/video/editor/rsmb/z;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    iput v3, v0, Lai/blurrr/video/editor/rsmb/z;->w:I

    iget-object v2, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->d:LS0/e;

    invoke-virtual {v2, p1, p2, v0}, LS0/e;->a(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->m:Ljava/util/List;

    iget-object p0, p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->m:Ljava/util/List;

    return-object p0
.end method

.method public final c(IIIILai/blurrr/video/editor/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    instance-of v7, v6, Lai/blurrr/video/editor/rsmb/A;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lai/blurrr/video/editor/rsmb/A;

    iget v8, v7, Lai/blurrr/video/editor/rsmb/A;->y:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lai/blurrr/video/editor/rsmb/A;->y:I

    goto :goto_0

    :cond_0
    new-instance v7, Lai/blurrr/video/editor/rsmb/A;

    invoke-direct {v7, v0, v6}, Lai/blurrr/video/editor/rsmb/A;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v6, v7, Lai/blurrr/video/editor/rsmb/A;->w:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v7, Lai/blurrr/video/editor/rsmb/A;->y:I

    const-string v10, "createBitmap(...)"

    const-string v11, ""

    sget-object v12, Lai/blurrr/video/editor/Sa;->a:Lai/blurrr/video/editor/Sa;

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v9, :cond_3

    if-eq v9, v14, :cond_2

    if-ne v9, v13, :cond_1

    iget v0, v7, Lai/blurrr/video/editor/rsmb/A;->v:I

    iget-object v1, v7, Lai/blurrr/video/editor/rsmb/A;->n:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    invoke-static {v6}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v2, v0

    move-object v3, v1

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v7, Lai/blurrr/video/editor/rsmb/A;->v:I

    iget-object v1, v7, Lai/blurrr/video/editor/rsmb/A;->u:Lus/pinguo/aisdk/components/data/AIImage;

    iget-object v2, v7, Lai/blurrr/video/editor/rsmb/A;->t:Lus/pinguo/aisdk/components/data/AIImage;

    iget-object v3, v7, Lai/blurrr/video/editor/rsmb/A;->n:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    invoke-static {v6}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move v1, v0

    move-object v0, v3

    :goto_1
    move-object/from16 v18, v2

    goto/16 :goto_5

    :cond_3
    invoke-static {v6}, Lkotlin/a;->b(Ljava/lang/Object;)V

    if-le v2, v14, :cond_15

    if-ge v1, v2, :cond_15

    iget-object v2, v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->p:Ljava/lang/Integer;

    iget-object v6, v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->i:Lkotlinx/coroutines/flow/a1;

    iget-object v6, v6, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_7

    iget-object v2, v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->o:Ljava/lang/Integer;

    iget-object v6, v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->k:Lkotlinx/coroutines/flow/a1;

    iget-object v6, v6, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_7

    iget-object v2, v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->n:Ljava/lang/Integer;

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_15

    :cond_7
    :goto_2
    iget-object v2, v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->s:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lai/blurrr/video/editor/Ta;->a:Lai/blurrr/video/editor/Ta;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v2, v6, v9}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    if-nez v1, :cond_a

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v6}, Lai/blurrr/video/editor/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    goto :goto_3

    :cond_9
    move-object v6, v15

    goto :goto_3

    :cond_a
    add-int/lit8 v6, v1, -0x1

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v9}, Lai/blurrr/video/editor/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    :goto_3
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v9}, Lai/blurrr/video/editor/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    goto :goto_4

    :cond_b
    move-object v5, v15

    :goto_4
    if-eqz v6, :cond_14

    if-nez v5, :cond_c

    goto/16 :goto_8

    :cond_c
    new-instance v2, Lus/pinguo/aisdk/components/data/AIImage;

    new-instance v9, Lus/pinguo/aisdk/components/data/AIData;

    sget-object v13, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_RGBA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    invoke-direct {v9, v6, v3, v4, v13}, Lus/pinguo/aisdk/components/data/AIData;-><init>([BIILus/pinguo/aisdk/AISDKDefine$AIColorFormat;)V

    invoke-direct {v2, v9}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Lus/pinguo/aisdk/components/data/AIData;)V

    new-instance v6, Lus/pinguo/aisdk/components/data/AIImage;

    new-instance v9, Lus/pinguo/aisdk/components/data/AIData;

    invoke-direct {v9, v5, v3, v4, v13}, Lus/pinguo/aisdk/components/data/AIData;-><init>([BIILus/pinguo/aisdk/AISDKDefine$AIColorFormat;)V

    invoke-direct {v6, v9}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Lus/pinguo/aisdk/components/data/AIData;)V

    iput-object v0, v7, Lai/blurrr/video/editor/rsmb/A;->n:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    iput-object v2, v7, Lai/blurrr/video/editor/rsmb/A;->t:Lus/pinguo/aisdk/components/data/AIImage;

    iput-object v6, v7, Lai/blurrr/video/editor/rsmb/A;->u:Lus/pinguo/aisdk/components/data/AIImage;

    iput v1, v7, Lai/blurrr/video/editor/rsmb/A;->v:I

    iput v14, v7, Lai/blurrr/video/editor/rsmb/A;->y:I

    invoke-virtual {v0, v1, v2, v6, v7}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->d(ILus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_d

    goto :goto_6

    :cond_d
    move-object/from16 v19, v6

    move-object v6, v3

    goto/16 :goto_1

    :goto_5
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->e(F)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->b:Li/h;

    iget-object v3, v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->i:Lkotlinx/coroutines/flow/a1;

    iget-object v3, v3, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    const/16 v4, 0x64

    int-to-float v4, v4

    div-float v20, v3, v4

    sget-object v21, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_RGBA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    iput-object v0, v7, Lai/blurrr/video/editor/rsmb/A;->n:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    iput-object v15, v7, Lai/blurrr/video/editor/rsmb/A;->t:Lus/pinguo/aisdk/components/data/AIImage;

    iput-object v15, v7, Lai/blurrr/video/editor/rsmb/A;->u:Lus/pinguo/aisdk/components/data/AIImage;

    iput v1, v7, Lai/blurrr/video/editor/rsmb/A;->v:I

    const/4 v6, 0x2

    iput v6, v7, Lai/blurrr/video/editor/rsmb/A;->y:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lca/I;->a:Lia/e;

    sget-object v3, Lia/d;->n:Lia/d;

    new-instance v16, Li/g;

    const/16 v22, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v22}, Li/g;-><init>(Li/h;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;FLus/pinguo/aisdk/AISDKDefine$AIColorFormat;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, v16

    invoke-static {v2, v3, v7}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_e

    :goto_6
    return-object v8

    :cond_e
    move-object v3, v0

    move v2, v1

    :goto_7
    check-cast v6, Lus/pinguo/aisdk/components/data/AIData;

    if-nez v6, :cond_10

    iget-object v0, v3, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->s:Lkotlinx/coroutines/flow/n1;

    :cond_f
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v0, v1, v12}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_9

    :cond_10
    iget-object v4, v3, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->s:Lkotlinx/coroutines/flow/n1;

    :cond_11
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/editor/OutputStatus;

    new-instance v1, Lai/blurrr/video/editor/Va;

    invoke-direct {v1, v11}, Lai/blurrr/video/editor/Va;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v2}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->f(I)V

    iget v0, v6, Lus/pinguo/aisdk/components/data/AIData;->width:I

    iget v1, v6, Lus/pinguo/aisdk/components/data/AIData;->height:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lus/pinguo/aisdk/components/data/AIData;->bytes:[B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object v0

    :cond_12
    move-object/from16 v5, v19

    iget-object v3, v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->s:Lkotlinx/coroutines/flow/n1;

    :cond_13
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lai/blurrr/video/editor/OutputStatus;

    new-instance v4, Lai/blurrr/video/editor/Va;

    invoke-direct {v4, v11}, Lai/blurrr/video/editor/Va;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v4}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->f(I)V

    iget-object v0, v5, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Lus/pinguo/aisdk/components/data/AIData;->width:I

    iget v2, v0, Lus/pinguo/aisdk/components/data/AIData;->height:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lus/pinguo/aisdk/components/data/AIData;->bytes:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object v1

    :cond_14
    :goto_8
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v2, v0, v12}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    :goto_9
    return-object v15
.end method

.method public final d(ILus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lai/blurrr/video/editor/rsmb/C;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lai/blurrr/video/editor/rsmb/C;

    iget v1, v0, Lai/blurrr/video/editor/rsmb/C;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/rsmb/C;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/rsmb/C;

    invoke-direct {v0, p0, p4}, Lai/blurrr/video/editor/rsmb/C;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lai/blurrr/video/editor/rsmb/C;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/rsmb/C;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lai/blurrr/video/editor/rsmb/C;->t:I

    iget-object p0, v0, Lai/blurrr/video/editor/rsmb/C;->n:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p4, Ljava/lang/Integer;

    invoke-direct {p4, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v2, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->v:Ljava/util/HashMap;

    invoke-virtual {v2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    if-nez p4, :cond_4

    iput-object p0, v0, Lai/blurrr/video/editor/rsmb/C;->n:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    iput p1, v0, Lai/blurrr/video/editor/rsmb/C;->t:I

    iput v3, v0, Lai/blurrr/video/editor/rsmb/C;->w:I

    iget-object p4, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->c:Lf0/i;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v3, Li/d;

    const/4 v4, 0x0

    invoke-direct {v3, p4, p2, p3, v4}, Li/d;-><init>(Lf0/i;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Float;

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->v:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object p4
.end method

.method public final e(F)Z
    .locals 2

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->k:Lkotlinx/coroutines/flow/a1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v0, 0x64

    rsub-int/lit8 p0, p0, 0x64

    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    const v0, 0x3f7f7cee    # 0.998f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float p0, p0, p1

    if-gtz p0, :cond_1

    cmpg-float p0, p1, v0

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->i:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->p:Ljava/lang/Integer;

    iget-object v0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->k:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->o:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->n:Ljava/lang/Integer;

    return-void
.end method
