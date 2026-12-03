.class public final LUM7/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LUM7/Ml;


# instance fields
.field private final O:Z

.field private final n:I

.field private final nr:Ljava/lang/Integer;

.field private final rl:Z

.field private final t:LUM7/Ml;


# direct methods
.method public constructor <init>(IZLUM7/Ml;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LUM7/Wre;->n:I

    iput-boolean p2, p0, LUM7/Wre;->rl:Z

    iput-object p3, p0, LUM7/Wre;->t:LUM7/Ml;

    iput-object p4, p0, LUM7/Wre;->nr:Ljava/lang/Integer;

    iput-boolean p5, p0, LUM7/Wre;->O:Z

    return-void
.end method

.method private final n(Lcom/facebook/imageformat/w6;Z)LUM7/w6;
    .locals 1

    iget-object v0, p0, LUM7/Wre;->t:LUM7/Ml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LUM7/Ml;->createImageTranscoder(Lcom/facebook/imageformat/w6;Z)LUM7/w6;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final nr(Lcom/facebook/imageformat/w6;Z)LUM7/w6;
    .locals 2

    new-instance v0, LUM7/fuX;

    iget v1, p0, LUM7/Wre;->n:I

    invoke-direct {v0, v1}, LUM7/fuX;-><init>(I)V

    invoke-virtual {v0, p1, p2}, LUM7/fuX;->createImageTranscoder(Lcom/facebook/imageformat/w6;Z)LUM7/w6;

    move-result-object p1

    const-string p2, "createImageTranscoder(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final rl(Lcom/facebook/imageformat/w6;Z)LUM7/w6;
    .locals 2

    iget-object v0, p0, LUM7/Wre;->nr:Ljava/lang/Integer;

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

    invoke-direct {p0, p1, p2}, LUM7/Wre;->t(Lcom/facebook/imageformat/w6;Z)LUM7/w6;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-direct {p0, p1, p2}, LUM7/Wre;->nr(Lcom/facebook/imageformat/w6;Z)LUM7/w6;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid ImageTranscoderType"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final t(Lcom/facebook/imageformat/w6;Z)LUM7/w6;
    .locals 3

    iget v0, p0, LUM7/Wre;->n:I

    iget-boolean v1, p0, LUM7/Wre;->rl:Z

    iget-boolean v2, p0, LUM7/Wre;->O:Z

    invoke-static {v0, v1, v2}, Lcom/facebook/imagepipeline/nativecode/w6;->n(IZZ)LUM7/Ml;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LUM7/Ml;->createImageTranscoder(Lcom/facebook/imageformat/w6;Z)LUM7/w6;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public createImageTranscoder(Lcom/facebook/imageformat/w6;Z)LUM7/w6;
    .locals 2

    const-string v0, "imageFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LUM7/Wre;->n(Lcom/facebook/imageformat/w6;Z)LUM7/w6;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, LUM7/Wre;->rl(Lcom/facebook/imageformat/w6;Z)LUM7/w6;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, Lln/Q;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, p2}, LUM7/Wre;->t(Lcom/facebook/imageformat/w6;Z)LUM7/w6;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2}, LUM7/Wre;->nr(Lcom/facebook/imageformat/w6;Z)LUM7/w6;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method
