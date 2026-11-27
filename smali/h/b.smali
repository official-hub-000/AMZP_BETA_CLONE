.class public final Lh/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lga/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/b;->a:Landroid/content/Context;

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    invoke-static {v0}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object v0

    iput-object v0, p0, Lh/b;->b:Lga/c;

    new-instance p0, Lus/pinguo/aiclient/AIClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lus/pinguo/aiclient/AIClient;->a(Landroid/content/Context;)Z

    invoke-virtual {p0}, Lus/pinguo/aiclient/AIClient;->b()Ljava/lang/String;

    invoke-virtual {p0}, Lus/pinguo/aiclient/AIClient;->b()Ljava/lang/String;

    return-void
.end method

.method public static b(Lus/pinguo/aisdk/components/data/AIImage;Landroid/util/Size;)Lus/pinguo/aisdk/components/data/AIImage;
    .locals 2

    const-string v0, "image"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/aisdk/tools/AIToolMat;

    invoke-direct {v0}, Lus/pinguo/aisdk/tools/AIToolMat;-><init>()V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {v0, p0, v1, p1}, Lus/pinguo/aisdk/tools/AIToolMat;->resizeImage(Lus/pinguo/aisdk/components/data/AIImage;II)Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lus/pinguo/aisdk/components/data/AIImage;->isValid()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lus/pinguo/aisdk/components/data/AIImage;ZZ)Lus/pinguo/aisdk/components/data/AIImage;
    .locals 2

    const-string v0, "srcImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lus/pinguo/aisdk/AICartoonSR;

    iget-object v1, p0, Lh/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2}, Lus/pinguo/aisdk/AICartoonSR;-><init>(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;Z)V

    const/16 p1, 0x100

    invoke-virtual {v0, p1}, Lus/pinguo/aisdk/AICartoonSR;->setNetSize(I)V

    invoke-virtual {v0, p3}, Lus/pinguo/aisdk/AICartoonSR;->setKeepAlpha(Z)V

    sget-object p1, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_RGBA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    invoke-virtual {v0, p1}, Lus/pinguo/aisdk/AICartoonSR;->setExpectResultFormat(Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)V

    new-instance p1, Lh/a;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    iget-object p0, p0, Lh/b;->b:Lga/c;

    invoke-static {p0, p3, p3, p1, p2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lus/pinguo/aisdk/AICartoonSR;->getAIEffect(Z)Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object p1

    invoke-virtual {p0, p3}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lus/pinguo/aisdk/components/data/AIImage;->isValid()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    return-object p3
.end method
