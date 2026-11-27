.class public final Li/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Li/b;

.field public final synthetic t:Lus/pinguo/aisdk/components/data/AIImage;

.field public final synthetic u:Z

.field public final synthetic v:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;


# direct methods
.method public constructor <init>(Li/b;Lus/pinguo/aisdk/components/data/AIImage;ZLus/pinguo/aisdk/AISDKDefine$AIColorFormat;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li/a;->n:Li/b;

    iput-object p2, p0, Li/a;->t:Lus/pinguo/aisdk/components/data/AIImage;

    iput-boolean p3, p0, Li/a;->u:Z

    iput-object p4, p0, Li/a;->v:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Li/a;

    iget-boolean v3, p0, Li/a;->u:Z

    iget-object v4, p0, Li/a;->v:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    iget-object v1, p0, Li/a;->n:Li/b;

    iget-object v2, p0, Li/a;->t:Lus/pinguo/aisdk/components/data/AIImage;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Li/a;-><init>(Li/b;Lus/pinguo/aisdk/components/data/AIImage;ZLus/pinguo/aisdk/AISDKDefine$AIColorFormat;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li/a;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Li/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li/a;->n:Li/b;

    iget-object v0, p1, Li/b;->a:Lh/b;

    iget-boolean v1, p0, Li/a;->u:Z

    const/4 v2, 0x0

    iget-object v3, p0, Li/a;->t:Lus/pinguo/aisdk/components/data/AIImage;

    invoke-virtual {v0, v3, v1, v2}, Lh/b;->a(Lus/pinguo/aisdk/components/data/AIImage;ZZ)Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lus/pinguo/aisdk/components/data/AIImage;->isValid()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    iget-object v4, v2, Lus/pinguo/aisdk/components/data/AIData;->format:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    iget-object p0, p0, Li/a;->v:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    if-eq v4, p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lus/pinguo/aisdk/components/data/AIImage;->isValid()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lus/pinguo/aisdk/tools/AIToolDemo;

    invoke-direct {p1}, Lus/pinguo/aisdk/tools/AIToolDemo;-><init>()V

    invoke-virtual {v0}, Lus/pinguo/aisdk/components/data/AIImage;->format()Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    move-result-object v2

    sget-object v4, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_GRAY:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    if-ne v2, v4, :cond_0

    invoke-virtual {p1, v3, v0}, Lus/pinguo/aisdk/tools/AIToolDemo;->blendMask(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;)Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object v0

    :cond_0
    new-instance p1, Lus/pinguo/aisdk/tools/AIToolMat;

    invoke-direct {p1}, Lus/pinguo/aisdk/tools/AIToolMat;-><init>()V

    iget-object v0, v0, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    const-string v2, "data"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, p0}, Lus/pinguo/aisdk/tools/AIToolMat;->getFormattedData(Lus/pinguo/aisdk/components/data/AIData;Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)Lus/pinguo/aisdk/components/data/AIData;

    move-result-object p0

    invoke-virtual {p0}, Lus/pinguo/aisdk/components/data/AIData;->isValid()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    return-object v2

    :cond_3
    return-object v1
.end method
