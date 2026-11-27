.class public final Lf0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lus/pinguo/aisdk/components/data/AIImage;

.field public t:I

.field public final synthetic u:Lf0/d;

.field public final synthetic v:[B

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:[B

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf0/d;[BII[BLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf0/e;->u:Lf0/d;

    iput-object p2, p0, Lf0/e;->v:[B

    iput p3, p0, Lf0/e;->w:I

    iput p4, p0, Lf0/e;->x:I

    iput-object p5, p0, Lf0/e;->y:[B

    iput-object p6, p0, Lf0/e;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lf0/e;

    iget-object v5, p0, Lf0/e;->y:[B

    iget-object v6, p0, Lf0/e;->z:Ljava/lang/String;

    iget-object v1, p0, Lf0/e;->u:Lf0/d;

    iget-object v2, p0, Lf0/e;->v:[B

    iget v3, p0, Lf0/e;->w:I

    iget v4, p0, Lf0/e;->x:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lf0/e;-><init>(Lf0/d;[BII[BLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf0/e;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lf0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lf0/e;->u:Lf0/d;

    iget-object v1, v0, Lf0/d;->b:Lf0/g;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lf0/e;->t:I

    iget v4, p0, Lf0/e;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget v7, p0, Lf0/e;->w:I

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v1, p0, Lf0/e;->n:Lus/pinguo/aisdk/components/data/AIImage;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v8, p0, Lf0/e;->t:I

    iget-object p1, p0, Lf0/e;->v:[B

    invoke-virtual {v1, p1, v7, v4, p0}, Lf0/g;->a([BIILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lus/pinguo/aisdk/components/data/AIImage;

    if-nez p1, :cond_4

    goto/16 :goto_3

    :cond_4
    iput-object p1, p0, Lf0/e;->n:Lus/pinguo/aisdk/components/data/AIImage;

    iput v5, p0, Lf0/e;->t:I

    iget-object v3, p0, Lf0/e;->y:[B

    invoke-virtual {v1, v3, v7, v4, p0}, Lf0/g;->a([BIILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_1
    return-object v2

    :cond_5
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_2
    check-cast p1, Lus/pinguo/aisdk/components/data/AIImage;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lf0/d;->a:Lh/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "preprocessedCurrentImage"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "lastResultMask"

    iget-object p0, p0, Lf0/e;->z:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lus/pinguo/aisdk/tools/AIToolMat;

    invoke-direct {v2}, Lus/pinguo/aisdk/tools/AIToolMat;-><init>()V

    new-instance v3, Lus/pinguo/aisdk/components/data/AIImage;

    invoke-direct {v3, p0}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Ljava/lang/String;)V

    iget-object p0, v3, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    const-string v3, "data"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_GRAY:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    invoke-virtual {v2, p0, v3}, Lus/pinguo/aisdk/tools/AIToolMat;->getFormattedData(Lus/pinguo/aisdk/components/data/AIData;Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)Lus/pinguo/aisdk/components/data/AIData;

    move-result-object p0

    new-instance v2, Lus/pinguo/aisdk/components/data/AIImage;

    iget-object v3, p1, Lus/pinguo/aisdk/components/data/AIImage;->orientation:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    invoke-direct {v2, p0, v7, v3}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Lus/pinguo/aisdk/components/data/AIData;ILus/pinguo/aisdk/AISDKDefine$AIImageOrientation;)V

    new-instance p0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;

    invoke-direct {p0}, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;-><init>()V

    const/16 v3, 0x200

    invoke-virtual {p0, v1, v2, v3}, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;->configTracking(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;I)V

    new-instance v1, Lus/pinguo/aisdk/AISalientMatters;

    iget-object v0, v0, Lh/b;->a:Landroid/content/Context;

    invoke-direct {v1, v0, p1, p0}, Lus/pinguo/aisdk/AISalientMatters;-><init>(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/param/AIParamSalientMatter;)V

    invoke-virtual {v1, v8}, Lus/pinguo/aisdk/AISalientMatters;->getAIEffect(Z)Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lus/pinguo/aisdk/components/data/AIImage;->isValid()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIData;->bytes:[B

    return-object p0

    :cond_7
    invoke-virtual {v1}, Lus/pinguo/aisdk/separated/AIAbility;->getError()Lus/pinguo/aisdk/components/data/AIError;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_8
    :goto_3
    return-object v6
.end method
