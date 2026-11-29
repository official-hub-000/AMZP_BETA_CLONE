.class public final Li/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lf0/g;

.field public final synthetic t:Lus/pinguo/aisdk/components/data/AIImage;

.field public final synthetic u:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lf0/g;Lus/pinguo/aisdk/components/data/AIImage;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li/i;->n:Lf0/g;

    iput-object p2, p0, Li/i;->t:Lus/pinguo/aisdk/components/data/AIImage;

    iput-object p3, p0, Li/i;->u:Landroid/util/Size;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Li/i;

    iget-object v0, p0, Li/i;->t:Lus/pinguo/aisdk/components/data/AIImage;

    iget-object v1, p0, Li/i;->u:Landroid/util/Size;

    iget-object p0, p0, Li/i;->n:Lf0/g;

    invoke-direct {p1, p0, v0, v1, p2}, Li/i;-><init>(Lf0/g;Lus/pinguo/aisdk/components/data/AIImage;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li/i;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Li/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li/i;->n:Lf0/g;

    iget-object p1, p1, Lf0/g;->a:Lh/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Li/i;->t:Lus/pinguo/aisdk/components/data/AIImage;

    iget-object p0, p0, Li/i;->u:Landroid/util/Size;

    invoke-static {p1, p0}, Lh/b;->b(Lus/pinguo/aisdk/components/data/AIImage;Landroid/util/Size;)Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object p0

    return-object p0
.end method
