.class public final Lf0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lf0/d;

.field public final synthetic u:[B

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf0/d;[BIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf0/c;->t:Lf0/d;

    iput-object p2, p0, Lf0/c;->u:[B

    iput p3, p0, Lf0/c;->v:I

    iput p4, p0, Lf0/c;->w:I

    iput-object p5, p0, Lf0/c;->x:Ljava/lang/String;

    iput-object p6, p0, Lf0/c;->y:Ljava/lang/String;

    iput-object p7, p0, Lf0/c;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lf0/c;

    iget-object v6, p0, Lf0/c;->y:Ljava/lang/String;

    iget-object v7, p0, Lf0/c;->z:Ljava/lang/String;

    iget-object v1, p0, Lf0/c;->t:Lf0/d;

    iget-object v2, p0, Lf0/c;->u:[B

    iget v3, p0, Lf0/c;->v:I

    iget v4, p0, Lf0/c;->w:I

    iget-object v5, p0, Lf0/c;->x:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lf0/c;-><init>(Lf0/d;[BIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf0/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf0/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lf0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lf0/c;->n:I

    iget v2, p0, Lf0/c;->w:I

    iget v3, p0, Lf0/c;->v:I

    iget-object v4, p0, Lf0/c;->t:Lf0/d;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lf0/d;->b:Lf0/g;

    iput v5, p0, Lf0/c;->n:I

    iget-object v1, p0, Lf0/c;->u:[B

    invoke-virtual {p1, v1, v3, v2, p0}, Lf0/g;->a([BIILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lus/pinguo/aisdk/components/data/AIImage;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v1, v4, Lf0/d;->a:Lh/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lus/pinguo/aisdk/tools/AIToolMat;

    invoke-direct {v4}, Lus/pinguo/aisdk/tools/AIToolMat;-><init>()V

    const/high16 v6, -0x1000000

    const-string v7, "createBitmap(...)"

    iget-object v8, p0, Lf0/c;->x:Ljava/lang/String;

    const-string v9, "data"

    if-eqz v8, :cond_4

    new-instance v10, Lus/pinguo/aisdk/components/data/AIImage;

    invoke-direct {v10, v8}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Ljava/lang/String;)V

    iget-object v8, v10, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_GRAY:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    invoke-virtual {v4, v8, v10}, Lus/pinguo/aisdk/tools/AIToolMat;->getFormattedData(Lus/pinguo/aisdk/components/data/AIData;Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)Lus/pinguo/aisdk/components/data/AIData;

    move-result-object v8

    goto :goto_1

    :cond_4
    new-instance v8, Lus/pinguo/aisdk/components/data/AIData;

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-direct {v8, v10}, Lus/pinguo/aisdk/components/data/AIData;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v10, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_GRAY:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    invoke-virtual {v4, v8, v10}, Lus/pinguo/aisdk/tools/AIToolMat;->getFormattedData(Lus/pinguo/aisdk/components/data/AIData;Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)Lus/pinguo/aisdk/components/data/AIData;

    move-result-object v8

    :goto_1
    new-instance v10, Lus/pinguo/aisdk/components/data/AIImage;

    iget-object v11, p1, Lus/pinguo/aisdk/components/data/AIImage;->orientation:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    invoke-direct {v10, v8, v3, v11}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Lus/pinguo/aisdk/components/data/AIData;ILus/pinguo/aisdk/AISDKDefine$AIImageOrientation;)V

    iget-object v8, p0, Lf0/c;->y:Ljava/lang/String;

    if-eqz v8, :cond_5

    new-instance v11, Lus/pinguo/aisdk/components/data/AIImage;

    invoke-direct {v11, v8}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Ljava/lang/String;)V

    iget-object v8, v11, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_GRAY:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    invoke-virtual {v4, v8, v11}, Lus/pinguo/aisdk/tools/AIToolMat;->getFormattedData(Lus/pinguo/aisdk/components/data/AIData;Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)Lus/pinguo/aisdk/components/data/AIData;

    move-result-object v8

    goto :goto_2

    :cond_5
    new-instance v8, Lus/pinguo/aisdk/components/data/AIData;

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-direct {v8, v11}, Lus/pinguo/aisdk/components/data/AIData;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v11, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_GRAY:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    invoke-virtual {v4, v8, v11}, Lus/pinguo/aisdk/tools/AIToolMat;->getFormattedData(Lus/pinguo/aisdk/components/data/AIData;Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)Lus/pinguo/aisdk/components/data/AIData;

    move-result-object v8

    :goto_2
    new-instance v11, Lus/pinguo/aisdk/components/data/AIImage;

    iget-object v12, p1, Lus/pinguo/aisdk/components/data/AIImage;->orientation:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    invoke-direct {v11, v8, v3, v12}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Lus/pinguo/aisdk/components/data/AIData;ILus/pinguo/aisdk/AISDKDefine$AIImageOrientation;)V

    iget-object p0, p0, Lf0/c;->z:Ljava/lang/String;

    if-eqz p0, :cond_6

    new-instance v2, Lus/pinguo/aisdk/components/data/AIImage;

    invoke-direct {v2, p0}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Ljava/lang/String;)V

    iget-object p0, v2, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    invoke-static {p0, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_GRAY:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    invoke-virtual {v4, p0, v2}, Lus/pinguo/aisdk/tools/AIToolMat;->getFormattedData(Lus/pinguo/aisdk/components/data/AIData;Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)Lus/pinguo/aisdk/components/data/AIData;

    move-result-object p0

    goto :goto_3

    :cond_6
    new-instance p0, Lus/pinguo/aisdk/components/data/AIData;

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-direct {p0, v2}, Lus/pinguo/aisdk/components/data/AIData;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v2, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_GRAY:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    invoke-virtual {v4, p0, v2}, Lus/pinguo/aisdk/tools/AIToolMat;->getFormattedData(Lus/pinguo/aisdk/components/data/AIData;Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)Lus/pinguo/aisdk/components/data/AIData;

    move-result-object p0

    :goto_3
    new-instance v2, Lus/pinguo/aisdk/components/data/AIImage;

    iget-object v4, p1, Lus/pinguo/aisdk/components/data/AIImage;->orientation:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    invoke-direct {v2, p0, v3, v4}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Lus/pinguo/aisdk/components/data/AIData;ILus/pinguo/aisdk/AISDKDefine$AIImageOrientation;)V

    new-instance p0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;

    invoke-direct {p0}, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;-><init>()V

    const/16 v3, 0x200

    invoke-virtual {p0, v10, v11, v2, v3}, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;->configInteractive(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;I)V

    new-instance v2, Lus/pinguo/aisdk/AISalientMatters;

    iget-object v1, v1, Lh/b;->a:Landroid/content/Context;

    invoke-direct {v2, v1, p1, p0}, Lus/pinguo/aisdk/AISalientMatters;-><init>(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/param/AIParamSalientMatter;)V

    invoke-virtual {v2, v5}, Lus/pinguo/aisdk/AISalientMatters;->getAIEffect(Z)Lus/pinguo/aisdk/components/data/AIImage;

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
    invoke-virtual {v2}, Lus/pinguo/aisdk/separated/AIAbility;->getError()Lus/pinguo/aisdk/components/data/AIError;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_8
    :goto_4
    return-object v0
.end method
