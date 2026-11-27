.class public final Lel/xfY;
.super Lel/h;


# instance fields
.field private final hUw:LTso/K;

.field private final j:LUol/xfY;


# direct methods
.method public constructor <init>(LTso/K;LUol/xfY;)V
    .locals 1

    const-string v0, "bitmapPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeableReferenceFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lel/h;-><init>()V

    iput-object p1, p0, Lel/xfY;->hUw:LTso/K;

    iput-object p2, p0, Lel/xfY;->j:LUol/xfY;

    return-void
.end method


# virtual methods
.method public x(IILandroid/graphics/Bitmap$Config;)LUaa/xfY;
    .locals 4

    const-string v0, "bitmapConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/facebook/imageutils/h;->ojl(IILandroid/graphics/Bitmap$Config;)I

    move-result v0

    iget-object v1, p0, Lel/xfY;->hUw:LTso/K;

    invoke-interface {v1, v0}, Lt0/V;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v1

    mul-int v2, p1, p2

    invoke-static {p3}, Lcom/facebook/imageutils/h;->X(Landroid/graphics/Bitmap$Config;)I

    move-result v3

    mul-int/2addr v2, v3

    if-lt v1, v2, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    iget-object p1, p0, Lel/xfY;->j:LUol/xfY;

    iget-object p2, p0, Lel/xfY;->hUw:LTso/K;

    invoke-virtual {p1, v0, p2}, LUol/xfY;->cD(Ljava/lang/Object;LUaa/c;)LUaa/xfY;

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
