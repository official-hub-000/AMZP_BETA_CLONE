.class public final Li/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lf0/g;

.field public final synthetic t:Lus/pinguo/aisdk/components/data/AIImage;

.field public final synthetic u:Z

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lf0/g;Lus/pinguo/aisdk/components/data/AIImage;ZZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li/c;->n:Lf0/g;

    iput-object p2, p0, Li/c;->t:Lus/pinguo/aisdk/components/data/AIImage;

    iput-boolean p3, p0, Li/c;->u:Z

    iput-boolean p4, p0, Li/c;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Li/c;

    iget-boolean v3, p0, Li/c;->u:Z

    iget-boolean v4, p0, Li/c;->v:Z

    iget-object v1, p0, Li/c;->n:Lf0/g;

    iget-object v2, p0, Li/c;->t:Lus/pinguo/aisdk/components/data/AIImage;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Li/c;-><init>(Lf0/g;Lus/pinguo/aisdk/components/data/AIImage;ZZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Li/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li/c;->n:Lf0/g;

    iget-object p1, p1, Lf0/g;->a:Lh/b;

    iget-boolean v0, p0, Li/c;->u:Z

    const/4 v1, 0x1

    iget-object v2, p0, Li/c;->t:Lus/pinguo/aisdk/components/data/AIImage;

    invoke-virtual {p1, v2, v0, v1}, Lh/b;->a(Lus/pinguo/aisdk/components/data/AIImage;ZZ)Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lus/pinguo/aisdk/components/data/AIImage;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Li/c;->v:Z

    if-eqz p0, :cond_0

    new-instance p0, Landroid/util/Size;

    invoke-virtual {v2}, Lus/pinguo/aisdk/components/data/AIImage;->width()I

    move-result v1

    invoke-virtual {v2}, Lus/pinguo/aisdk/components/data/AIImage;->height()I

    move-result v2

    invoke-direct {p0, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lh/b;->b(Lus/pinguo/aisdk/components/data/AIImage;Landroid/util/Size;)Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lj/a;->a(Lus/pinguo/aisdk/components/data/AIImage;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Lj/a;->a(Lus/pinguo/aisdk/components/data/AIImage;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
