.class public final Lz1/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Landroid/graphics/Bitmap;

.field public final synthetic t:Lz1/m;

.field public final synthetic u:Landroid/net/Uri;

.field public final synthetic v:J

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lz1/m;Landroid/net/Uri;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz1/k;->n:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lz1/k;->t:Lz1/m;

    iput-object p3, p0, Lz1/k;->u:Landroid/net/Uri;

    iput-wide p4, p0, Lz1/k;->v:J

    iput-object p6, p0, Lz1/k;->w:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lz1/k;

    iget-wide v4, p0, Lz1/k;->v:J

    iget-object v6, p0, Lz1/k;->w:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lz1/k;->n:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lz1/k;->t:Lz1/m;

    iget-object v3, p0, Lz1/k;->u:Landroid/net/Uri;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lz1/k;-><init>(Landroid/graphics/Bitmap;Lz1/m;Landroid/net/Uri;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz1/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz1/k;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lz1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lz1/k;->w:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, Lz1/k;->v:J

    iget-object v2, p0, Lz1/k;->u:Landroid/net/Uri;

    iget-object v3, p0, Lz1/k;->t:Lz1/m;

    iget-object p0, p0, Lz1/k;->n:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    invoke-static {v3, v2, v0, v1, p0}, Lz1/m;->g(Lz1/m;Landroid/net/Uri;JLandroid/graphics/Bitmap;)V

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2, v0, v1}, Lz1/m;->f(Landroid/net/Uri;J)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
