.class public final LaB/j;
.super LaB/Ml;


# instance fields
.field private final n:LfJf/Dsr;

.field private final rl:Lln/j;


# direct methods
.method public constructor <init>(LfJf/Dsr;Lln/j;)V
    .locals 1

    const-string v0, "bitmapPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeableReferenceFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LaB/Ml;-><init>()V

    iput-object p1, p0, LaB/j;->n:LfJf/Dsr;

    iput-object p2, p0, LaB/j;->rl:Lln/j;

    return-void
.end method


# virtual methods
.method public nr(IILandroid/graphics/Bitmap$Config;)LPj0/j;
    .locals 4

    const-string v0, "bitmapConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/facebook/imageutils/Ml;->xMQ(IILandroid/graphics/Bitmap$Config;)I

    move-result v0

    iget-object v1, p0, LaB/j;->n:LfJf/Dsr;

    invoke-interface {v1, v0}, LA72/Wre;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v1

    mul-int v2, p1, p2

    invoke-static {p3}, Lcom/facebook/imageutils/Ml;->KN(Landroid/graphics/Bitmap$Config;)I

    move-result v3

    mul-int/2addr v2, v3

    if-lt v1, v2, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    iget-object p1, p0, LaB/j;->rl:Lln/j;

    iget-object p2, p0, LaB/j;->n:LfJf/Dsr;

    invoke-virtual {p1, v0, p2}, Lln/j;->t(Ljava/lang/Object;LPj0/fuX;)LPj0/j;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
