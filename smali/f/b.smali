.class public final Lf/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:[B

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public constructor <init>([BIIIIIILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf/b;->n:[B

    iput p2, p0, Lf/b;->t:I

    iput p3, p0, Lf/b;->u:I

    iput p4, p0, Lf/b;->v:I

    iput p5, p0, Lf/b;->w:I

    iput p6, p0, Lf/b;->x:I

    iput p7, p0, Lf/b;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lf/b;

    iget v6, p0, Lf/b;->x:I

    iget v7, p0, Lf/b;->y:I

    iget-object v1, p0, Lf/b;->n:[B

    iget v2, p0, Lf/b;->t:I

    iget v3, p0, Lf/b;->u:I

    iget v4, p0, Lf/b;->v:I

    iget v5, p0, Lf/b;->w:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lf/b;-><init>([BIIIIIILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf/b;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lf/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p1, LA0/l;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA0/l;-><init>(I)V

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/k;

    new-instance v1, Lz7/e;

    new-instance v2, Lcom/google/zxing/b;

    iget v7, p0, Lf/b;->x:I

    iget v8, p0, Lf/b;->y:I

    iget v3, p0, Lf/b;->t:I

    iget v4, p0, Lf/b;->u:I

    iget v5, p0, Lf/b;->v:I

    iget v6, p0, Lf/b;->w:I

    iget-object v9, p0, Lf/b;->n:[B

    invoke-direct/range {v2 .. v9}, Lcom/google/zxing/b;-><init>(IIIIII[B)V

    invoke-direct {v1, v2}, Lz7/e;-><init>(Lcom/google/zxing/a;)V

    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(Lz7/e;)V

    :try_start_0
    invoke-virtual {p1, v0}, LA0/l;->U(Lcom/google/firebase/crashlytics/internal/common/k;)Lcom/google/firebase/crashlytics/internal/common/k;

    move-result-object p0

    new-instance p1, Lg/a;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "getText(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lg/a;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
