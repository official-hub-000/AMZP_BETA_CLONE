.class public final Li/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Li/h;

.field public final synthetic t:Lus/pinguo/aisdk/components/data/AIImage;

.field public final synthetic u:Lus/pinguo/aisdk/components/data/AIImage;

.field public final synthetic v:F

.field public final synthetic w:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;


# direct methods
.method public constructor <init>(Li/h;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;FLus/pinguo/aisdk/AISDKDefine$AIColorFormat;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li/g;->n:Li/h;

    iput-object p2, p0, Li/g;->t:Lus/pinguo/aisdk/components/data/AIImage;

    iput-object p3, p0, Li/g;->u:Lus/pinguo/aisdk/components/data/AIImage;

    iput p4, p0, Li/g;->v:F

    iput-object p5, p0, Li/g;->w:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Li/g;

    iget v4, p0, Li/g;->v:F

    iget-object v5, p0, Li/g;->w:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    iget-object v1, p0, Li/g;->n:Li/h;

    iget-object v2, p0, Li/g;->t:Lus/pinguo/aisdk/components/data/AIImage;

    iget-object v3, p0, Li/g;->u:Lus/pinguo/aisdk/components/data/AIImage;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Li/g;-><init>(Li/h;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;FLus/pinguo/aisdk/AISDKDefine$AIColorFormat;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li/g;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Li/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li/g;->n:Li/h;

    iget-object p1, p1, Li/h;->a:Lh/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "firstImageSrc"

    iget-object v1, p0, Li/g;->t:Lus/pinguo/aisdk/components/data/AIImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondImageSrc"

    iget-object v2, p0, Li/g;->u:Lus/pinguo/aisdk/components/data/AIImage;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lus/pinguo/aisdk/AIMakeFrame;->Companion:Lus/pinguo/aisdk/AIMakeFrame$Companion;

    iget-object p1, p1, Lh/b;->a:Landroid/content/Context;

    invoke-virtual {v0, p1, v1}, Lus/pinguo/aisdk/AIMakeFrame$Companion;->preProcess(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;)Lus/pinguo/aisdk/components/data/AIProcessResult;

    move-result-object v1

    invoke-virtual {v0, p1, v2}, Lus/pinguo/aisdk/AIMakeFrame$Companion;->preProcess(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;)Lus/pinguo/aisdk/components/data/AIProcessResult;

    move-result-object v0

    invoke-virtual {v1}, Lus/pinguo/aisdk/components/data/AIProcessResult;->getImage()Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object v1

    invoke-virtual {v0}, Lus/pinguo/aisdk/components/data/AIProcessResult;->getImage()Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lus/pinguo/aisdk/components/param/AIParamMotionBlur;

    invoke-direct {v3}, Lus/pinguo/aisdk/components/param/AIParamMotionBlur;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v3, Lus/pinguo/aisdk/components/param/AIParamMotionBlur;->enableGPU:Z

    const/16 v5, 0xe0

    iput v5, v3, Lus/pinguo/aisdk/components/param/AIParamMotionBlur;->netSize:I

    iget v5, p0, Li/g;->v:F

    iput v5, v3, Lus/pinguo/aisdk/components/param/AIParamMotionBlur;->strength:F

    iput-object v0, v3, Lus/pinguo/aisdk/components/param/AIParamMotionBlur;->nextFrame:Lus/pinguo/aisdk/components/data/AIImage;

    new-instance v0, Lus/pinguo/aisdk/AIMotionBlur;

    invoke-direct {v0, p1, v1, v3}, Lus/pinguo/aisdk/AIMotionBlur;-><init>(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/param/AIParamMotionBlur;)V

    invoke-virtual {v0, v4}, Lus/pinguo/aisdk/AIMotionBlur;->getAIEffect(Z)Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lus/pinguo/aisdk/components/data/AIImage;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lus/pinguo/aisdk/components/data/AIImage;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lus/pinguo/aisdk/components/data/AIImage;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lus/pinguo/aisdk/tools/AIToolMat;

    invoke-direct {v0}, Lus/pinguo/aisdk/tools/AIToolMat;-><init>()V

    iget-object p1, p1, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Li/g;->w:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    invoke-virtual {v0, p1, p0}, Lus/pinguo/aisdk/tools/AIToolMat;->getFormattedData(Lus/pinguo/aisdk/components/data/AIData;Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)Lus/pinguo/aisdk/components/data/AIData;

    move-result-object p0

    invoke-virtual {p0}, Lus/pinguo/aisdk/components/data/AIData;->isValid()Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    return-object v2
.end method
