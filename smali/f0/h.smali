.class public final Lf0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lf0/i;

.field public final synthetic t:Lus/pinguo/aisdk/components/data/AIImage;


# direct methods
.method public constructor <init>(Lf0/i;Lus/pinguo/aisdk/components/data/AIImage;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf0/h;->n:Lf0/i;

    iput-object p2, p0, Lf0/h;->t:Lus/pinguo/aisdk/components/data/AIImage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lf0/h;

    iget-object v0, p0, Lf0/h;->n:Lf0/i;

    iget-object p0, p0, Lf0/h;->t:Lus/pinguo/aisdk/components/data/AIImage;

    invoke-direct {p1, v0, p0, p2}, Lf0/h;-><init>(Lf0/i;Lus/pinguo/aisdk/components/data/AIImage;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf0/h;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lf0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf0/h;->n:Lf0/i;

    iget-object p1, p1, Lf0/i;->a:Lh/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preprocessedOriginalImage"

    iget-object p0, p0, Lf0/h;->t:Lus/pinguo/aisdk/components/data/AIImage;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;

    invoke-direct {v0}, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;-><init>()V

    const/16 v1, 0x200

    invoke-virtual {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;->configMatting(I)V

    new-instance v1, Lus/pinguo/aisdk/AISalientMatters;

    iget-object p1, p1, Lh/b;->a:Landroid/content/Context;

    invoke-direct {v1, p1, p0, v0}, Lus/pinguo/aisdk/AISalientMatters;-><init>(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/param/AIParamSalientMatter;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lus/pinguo/aisdk/AISalientMatters;->getAIEffect(Z)Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lus/pinguo/aisdk/components/data/AIImage;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIData;->bytes:[B

    return-object p0

    :cond_0
    invoke-virtual {v1}, Lus/pinguo/aisdk/separated/AIAbility;->getError()Lus/pinguo/aisdk/components/data/AIError;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    return-object p1
.end method
