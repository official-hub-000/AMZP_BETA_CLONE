.class public final Lz1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lz1/m;

.field public final synthetic v:Landroid/net/Uri;

.field public final synthetic w:J

.field public final synthetic x:Landroid/util/Size;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lz1/m;Landroid/net/Uri;JLandroid/util/Size;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz1/l;->u:Lz1/m;

    iput-object p2, p0, Lz1/l;->v:Landroid/net/Uri;

    iput-wide p3, p0, Lz1/l;->w:J

    iput-object p5, p0, Lz1/l;->x:Landroid/util/Size;

    iput-object p6, p0, Lz1/l;->y:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lz1/l;

    iget-object v5, p0, Lz1/l;->x:Landroid/util/Size;

    iget-object v6, p0, Lz1/l;->y:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lz1/l;->u:Lz1/m;

    iget-object v2, p0, Lz1/l;->v:Landroid/net/Uri;

    iget-wide v3, p0, Lz1/l;->w:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lz1/l;-><init>(Lz1/m;Landroid/net/Uri;JLandroid/util/Size;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz1/l;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz1/l;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lz1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lz1/l;->n:I

    iget-object v10, v6, Lz1/l;->u:Lz1/m;

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lz1/l;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0}, Lca/z;->e(Lkotlinx/coroutines/CoroutineScope;)V

    iput v1, v6, Lz1/l;->n:I

    iget-object v0, v10, Lz1/m;->d:Lz1/c;

    iget-object v1, v10, Lz1/m;->a:Landroid/content/Context;

    iget-object v2, v6, Lz1/l;->v:Landroid/net/Uri;

    iget-wide v3, v6, Lz1/l;->w:J

    iget-object v5, v6, Lz1/l;->x:Landroid/util/Size;

    invoke-virtual/range {v0 .. v6}, Lz1/c;->a(Landroid/content/Context;Landroid/net/Uri;JLandroid/util/Size;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v9, v0

    check-cast v9, Landroid/graphics/Bitmap;

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lga/m;->a:Lda/c;

    move v1, v8

    new-instance v8, Lz1/k;

    iget-object v14, v6, Lz1/l;->y:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    iget-object v11, v6, Lz1/l;->v:Landroid/net/Uri;

    iget-wide v12, v6, Lz1/l;->w:J

    invoke-direct/range {v8 .. v15}, Lz1/k;-><init>(Landroid/graphics/Bitmap;Lz1/m;Landroid/net/Uri;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v1, v6, Lz1/l;->n:I

    invoke-static {v8, v0, v6}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    :goto_1
    return-object v7

    :cond_4
    :goto_2
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
