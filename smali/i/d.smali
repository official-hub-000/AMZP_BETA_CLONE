.class public final Li/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lf0/i;

.field public final synthetic t:Lus/pinguo/aisdk/components/data/AIImage;

.field public final synthetic u:Lus/pinguo/aisdk/components/data/AIImage;


# direct methods
.method public constructor <init>(Lf0/i;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li/d;->n:Lf0/i;

    iput-object p2, p0, Li/d;->t:Lus/pinguo/aisdk/components/data/AIImage;

    iput-object p3, p0, Li/d;->u:Lus/pinguo/aisdk/components/data/AIImage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Li/d;

    iget-object v0, p0, Li/d;->t:Lus/pinguo/aisdk/components/data/AIImage;

    iget-object v1, p0, Li/d;->u:Lus/pinguo/aisdk/components/data/AIImage;

    iget-object p0, p0, Li/d;->n:Lf0/i;

    invoke-direct {p1, p0, v0, v1, p2}, Li/d;-><init>(Lf0/i;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Li/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li/d;->n:Lf0/i;

    iget-object p1, p1, Lf0/i;->a:Lh/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "img1"

    iget-object v1, p0, Li/d;->t:Lus/pinguo/aisdk/components/data/AIImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "img2"

    iget-object p0, p0, Li/d;->u:Lus/pinguo/aisdk/components/data/AIImage;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lus/pinguo/aisdk/AIMakeFrame;->Companion:Lus/pinguo/aisdk/AIMakeFrame$Companion;

    iget-object v0, p1, Lh/b;->a:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Lus/pinguo/aisdk/AIMakeFrame$Companion;->preProcess(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;)Lus/pinguo/aisdk/components/data/AIProcessResult;

    move-result-object v1

    invoke-virtual {v2, v0, p0}, Lus/pinguo/aisdk/AIMakeFrame$Companion;->preProcess(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;)Lus/pinguo/aisdk/components/data/AIProcessResult;

    move-result-object p0

    invoke-virtual {v1}, Lus/pinguo/aisdk/components/data/AIProcessResult;->getImage()Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object v5

    invoke-virtual {p0}, Lus/pinguo/aisdk/components/data/AIProcessResult;->getImage()Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object v4

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-object v3, p1, Lh/b;->a:Landroid/content/Context;

    const/16 v7, 0xc0

    const/4 v8, 0x4

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v8}, Lus/pinguo/aisdk/AIMakeFrame$Companion;->frameSimilarityDetection(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;ZII)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    :goto_1
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method
