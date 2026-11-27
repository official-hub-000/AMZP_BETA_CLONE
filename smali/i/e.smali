.class public final Li/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Li/f;

.field public final synthetic t:Lus/pinguo/aisdk/components/data/AIImage;

.field public final synthetic u:Lus/pinguo/aisdk/components/data/AIImage;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Li/f;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li/e;->n:Li/f;

    iput-object p2, p0, Li/e;->t:Lus/pinguo/aisdk/components/data/AIImage;

    iput-object p3, p0, Li/e;->u:Lus/pinguo/aisdk/components/data/AIImage;

    iput p4, p0, Li/e;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Li/e;

    iget-object v3, p0, Li/e;->u:Lus/pinguo/aisdk/components/data/AIImage;

    iget v4, p0, Li/e;->v:I

    iget-object v1, p0, Li/e;->n:Li/f;

    iget-object v2, p0, Li/e;->t:Lus/pinguo/aisdk/components/data/AIImage;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Li/e;-><init>(Li/f;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li/e;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Li/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li/e;->n:Li/f;

    iget-object p1, p1, Li/f;->a:Lh/b;

    iget-object p1, p1, Lh/b;->a:Landroid/content/Context;

    iget v0, p0, Li/e;->v:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_6

    sget-object v2, Lus/pinguo/aisdk/AIMakeFrame;->Companion:Lus/pinguo/aisdk/AIMakeFrame$Companion;

    iget-object v3, p0, Li/e;->t:Lus/pinguo/aisdk/components/data/AIImage;

    invoke-virtual {v2, p1, v3}, Lus/pinguo/aisdk/AIMakeFrame$Companion;->preProcess(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;)Lus/pinguo/aisdk/components/data/AIProcessResult;

    move-result-object v3

    invoke-virtual {v3}, Lus/pinguo/aisdk/components/data/AIProcessResult;->getImage()Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object v3

    iget-object p0, p0, Li/e;->u:Lus/pinguo/aisdk/components/data/AIImage;

    invoke-virtual {v2, p1, p0}, Lus/pinguo/aisdk/AIMakeFrame$Companion;->preProcess(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;)Lus/pinguo/aisdk/components/data/AIProcessResult;

    move-result-object p0

    invoke-virtual {p0}, Lus/pinguo/aisdk/components/data/AIProcessResult;->getImage()Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;

    invoke-direct {v4}, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v4, p0, v0, v5}, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;->configNormal(Lus/pinguo/aisdk/components/data/AIImage;IZ)V

    new-instance p0, Lus/pinguo/aisdk/AIMakeFrame;

    invoke-direct {p0, p1, v3, v4}, Lus/pinguo/aisdk/AIMakeFrame;-><init>(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/param/AIParamMakeFrame;)V

    invoke-virtual {p0, v1}, Lus/pinguo/aisdk/AIMakeFrame;->getAIEffect(Z)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/aisdk/components/data/AIImage;

    iget-object v1, v0, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    iget-object v3, v1, Lus/pinguo/aisdk/components/data/AIData;->format:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    sget-object v4, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_RGBA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    if-eq v3, v4, :cond_3

    invoke-virtual {v0}, Lus/pinguo/aisdk/components/data/AIImage;->isValid()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    iget-object v1, v1, Lus/pinguo/aisdk/components/data/AIData;->format:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    if-eq v1, v4, :cond_2

    new-instance v1, Lus/pinguo/aisdk/tools/AIToolMat;

    invoke-direct {v1}, Lus/pinguo/aisdk/tools/AIToolMat;-><init>()V

    iget-object v0, v0, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    const-string v3, "data"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, Lus/pinguo/aisdk/tools/AIToolMat;->getFormattedData(Lus/pinguo/aisdk/components/data/AIData;Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)Lus/pinguo/aisdk/components/data/AIData;

    move-result-object v0

    invoke-virtual {v0}, Lus/pinguo/aisdk/components/data/AIData;->isValid()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v0

    goto :goto_3

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    return-object v2

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
