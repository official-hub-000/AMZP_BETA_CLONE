.class public final LLwD/V;
.super Ljava/lang/Object;

# interfaces
.implements LLwD/h;


# instance fields
.field private final R6:Z

.field private final cD:LLwD/h;

.field private final hUw:I

.field private final j:Z

.field private final x:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(IZLLwD/h;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LLwD/V;->hUw:I

    iput-boolean p2, p0, LLwD/V;->j:Z

    iput-object p3, p0, LLwD/V;->cD:LLwD/h;

    iput-object p4, p0, LLwD/V;->x:Ljava/lang/Integer;

    iput-boolean p5, p0, LLwD/V;->R6:Z

    return-void
.end method

.method private final cD(Lcom/facebook/imageformat/CU;Z)LLwD/CU;
    .locals 3

    iget v0, p0, LLwD/V;->hUw:I

    iget-boolean v1, p0, LLwD/V;->j:Z

    iget-boolean v2, p0, LLwD/V;->R6:Z

    invoke-static {v0, v1, v2}, Lcom/facebook/imagepipeline/nativecode/CU;->hUw(IZZ)LLwD/h;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LLwD/h;->createImageTranscoder(Lcom/facebook/imageformat/CU;Z)LLwD/CU;

    move-result-object p1

    return-object p1
.end method

.method private final hUw(Lcom/facebook/imageformat/CU;Z)LLwD/CU;
    .locals 1

    iget-object v0, p0, LLwD/V;->cD:LLwD/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LLwD/h;->createImageTranscoder(Lcom/facebook/imageformat/CU;Z)LLwD/CU;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final j(Lcom/facebook/imageformat/CU;Z)LLwD/CU;
    .locals 2

    iget-object v0, p0, LLwD/V;->x:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0, p1, p2}, LLwD/V;->cD(Lcom/facebook/imageformat/CU;Z)LLwD/CU;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-direct {p0, p1, p2}, LLwD/V;->x(Lcom/facebook/imageformat/CU;Z)LLwD/CU;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid ImageTranscoderType"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final x(Lcom/facebook/imageformat/CU;Z)LLwD/CU;
    .locals 2

    new-instance v0, LLwD/c;

    iget v1, p0, LLwD/V;->hUw:I

    invoke-direct {v0, v1}, LLwD/c;-><init>(I)V

    invoke-virtual {v0, p1, p2}, LLwD/c;->createImageTranscoder(Lcom/facebook/imageformat/CU;Z)LLwD/CU;

    move-result-object p1

    const-string p2, "createImageTranscoder(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public createImageTranscoder(Lcom/facebook/imageformat/CU;Z)LLwD/CU;
    .locals 2

    const-string v0, "imageFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LLwD/V;->hUw(Lcom/facebook/imageformat/CU;Z)LLwD/CU;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, LLwD/V;->j(Lcom/facebook/imageformat/CU;Z)LLwD/CU;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, LUol/Sq;->hUw()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, p2}, LLwD/V;->cD(Lcom/facebook/imageformat/CU;Z)LLwD/CU;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2}, LLwD/V;->x(Lcom/facebook/imageformat/CU;Z)LLwD/CU;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method
