.class public final Lf0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lf0/g;

.field public final synthetic t:[B

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lf0/g;[BIILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf0/f;->n:Lf0/g;

    iput-object p2, p0, Lf0/f;->t:[B

    iput p3, p0, Lf0/f;->u:I

    iput p4, p0, Lf0/f;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lf0/f;

    iget v3, p0, Lf0/f;->u:I

    iget v4, p0, Lf0/f;->v:I

    iget-object v1, p0, Lf0/f;->n:Lf0/g;

    iget-object v2, p0, Lf0/f;->t:[B

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lf0/f;-><init>(Lf0/g;[BIILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf0/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf0/f;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lf0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf0/f;->n:Lf0/g;

    iget-object p1, p1, Lf0/g;->a:Lh/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "originalData"

    iget-object v1, p0, Lf0/f;->t:[B

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lus/pinguo/aisdk/components/data/AIImage;

    new-instance v2, Lus/pinguo/aisdk/components/data/AIData;

    sget-object v3, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_RGBA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    iget v4, p0, Lf0/f;->u:I

    iget p0, p0, Lf0/f;->v:I

    invoke-direct {v2, v1, v4, p0, v3}, Lus/pinguo/aisdk/components/data/AIData;-><init>([BIILus/pinguo/aisdk/AISDKDefine$AIColorFormat;)V

    invoke-direct {v0, v2}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Lus/pinguo/aisdk/components/data/AIData;)V

    sget-object p0, Lus/pinguo/aisdk/AISalientMatters;->Companion:Lus/pinguo/aisdk/AISalientMatters$Companion;

    iget-object p1, p1, Lh/b;->a:Landroid/content/Context;

    invoke-virtual {p0, p1, v0}, Lus/pinguo/aisdk/AISalientMatters$Companion;->preProcess(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;)Lus/pinguo/aisdk/components/data/AIProcessResult;

    move-result-object p0

    invoke-virtual {p0}, Lus/pinguo/aisdk/components/data/AIProcessResult;->getImage()Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lus/pinguo/aisdk/components/data/AIImage;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
