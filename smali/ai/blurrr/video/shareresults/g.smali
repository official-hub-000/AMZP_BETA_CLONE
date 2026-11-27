.class public final Lai/blurrr/video/shareresults/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

.field public final synthetic t:Lj3/e;

.field public final synthetic u:Landroid/graphics/Bitmap;

.field public final synthetic v:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lai/blurrr/video/shareresults/ShareProjectResultViewModel;Lj3/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/shareresults/g;->n:Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    iput-object p2, p0, Lai/blurrr/video/shareresults/g;->t:Lj3/e;

    iput-object p3, p0, Lai/blurrr/video/shareresults/g;->u:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lai/blurrr/video/shareresults/g;->v:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/shareresults/g;

    iget-object v3, p0, Lai/blurrr/video/shareresults/g;->u:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lai/blurrr/video/shareresults/g;->v:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lai/blurrr/video/shareresults/g;->n:Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    iget-object v2, p0, Lai/blurrr/video/shareresults/g;->t:Lj3/e;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/shareresults/g;-><init>(Lai/blurrr/video/shareresults/ShareProjectResultViewModel;Lj3/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/shareresults/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/shareresults/g;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/shareresults/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/shareresults/g;->n:Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    iget-object v1, v1, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->d:Lkotlinx/coroutines/flow/n1;

    iget-object v2, v0, Lai/blurrr/video/shareresults/g;->t:Lj3/e;

    instance-of v3, v2, Lj3/d;

    const-string v4, "avatar"

    const-string v5, "simpleCode"

    const-string v6, "description"

    const-string v7, "author"

    const-string v8, "projectName"

    if-eqz v3, :cond_0

    check-cast v2, Lj3/d;

    iget-object v10, v2, Lj3/d;->a:Ljava/lang/String;

    iget-object v12, v2, Lj3/d;->c:Ljava/lang/String;

    iget-object v13, v2, Lj3/d;->d:Ljava/lang/String;

    iget-object v14, v2, Lj3/d;->e:Ljava/lang/String;

    iget-object v15, v2, Lj3/d;->f:Ljava/lang/String;

    iget v3, v2, Lj3/d;->h:I

    iget v9, v2, Lj3/d;->i:I

    iget v11, v2, Lj3/d;->j:I

    move/from16 v17, v3

    iget-wide v2, v2, Lj3/d;->k:J

    invoke-static {v10, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v18, v9

    new-instance v9, Lj3/d;

    move/from16 v19, v11

    iget-object v11, v0, Lai/blurrr/video/shareresults/g;->u:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lai/blurrr/video/shareresults/g;->v:Landroid/graphics/Bitmap;

    move-object/from16 v16, v0

    move-wide/from16 v20, v2

    invoke-direct/range {v9 .. v21}, Lj3/d;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;IIIJ)V

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lj3/c;

    if-eqz v3, :cond_1

    check-cast v2, Lj3/c;

    iget-object v10, v2, Lj3/c;->a:Ljava/lang/String;

    iget-object v12, v2, Lj3/c;->c:Ljava/lang/String;

    iget-object v13, v2, Lj3/c;->d:Ljava/lang/String;

    iget-object v14, v2, Lj3/c;->e:Ljava/lang/String;

    iget-object v15, v2, Lj3/c;->f:Ljava/lang/String;

    iget v3, v2, Lj3/c;->h:I

    iget-boolean v2, v2, Lj3/c;->i:Z

    invoke-static {v10, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lj3/c;

    iget-object v11, v0, Lai/blurrr/video/shareresults/g;->u:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lai/blurrr/video/shareresults/g;->v:Landroid/graphics/Bitmap;

    move-object/from16 v16, v0

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-direct/range {v9 .. v18}, Lj3/c;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;IZ)V

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v9}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
