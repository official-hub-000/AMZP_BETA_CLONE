.class public final Lel/CU;
.super Ljava/lang/Object;

# interfaces
.implements LUz/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lel/CU$xfY;
    }
.end annotation


# static fields
.field public static final cD:Lel/CU$xfY;


# instance fields
.field private final hUw:Lel/A;

.field private final j:Lcom/facebook/imagepipeline/memory/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lel/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lel/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lel/CU;->cD:Lel/CU$xfY;

    return-void
.end method

.method public constructor <init>(LTso/nn;)V
    .locals 2

    const-string v0, "poolFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lel/A;

    invoke-virtual {p1}, LTso/nn;->X()Lt0/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lel/A;-><init>(Lt0/c;)V

    iput-object v0, p0, Lel/CU;->hUw:Lel/A;

    invoke-virtual {p1}, LTso/nn;->x()Lcom/facebook/imagepipeline/memory/CU;

    move-result-object p1

    const-string v0, "getFlexByteArrayPool(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lel/CU;->j:Lcom/facebook/imagepipeline/memory/CU;

    return-void
.end method


# virtual methods
.method public hUw(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 6

    const-string v0, "get(...)"

    const-string v1, "bitmapConfig"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lel/CU;->hUw:Lel/A;

    int-to-short p1, p1

    int-to-short p2, p2

    invoke-virtual {v1, p1, p2}, Lel/A;->hUw(SS)LUaa/xfY;

    move-result-object p1

    const-string p2, "generate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    :try_start_0
    new-instance v1, LIm/Enc;

    invoke-direct {v1, p1}, LIm/Enc;-><init>(LUaa/xfY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/facebook/imageformat/A;->j:Lcom/facebook/imageformat/CU;

    invoke-virtual {v1, v2}, LIm/Enc;->pL(Lcom/facebook/imageformat/CU;)V

    sget-object v2, Lel/CU;->cD:Lel/CU$xfY;

    invoke-virtual {v1}, LIm/Enc;->hsj()I

    move-result v3

    invoke-static {v2, v3, p3}, Lel/CU$xfY;->hUw(Lel/CU$xfY;ILandroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    move-result-object p3

    invoke-virtual {p1}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-interface {v2}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v2

    invoke-virtual {p1}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/common/memory/PooledByteBuffer;

    iget-object v4, p0, Lel/CU;->j:Lcom/facebook/imagepipeline/memory/CU;

    add-int/lit8 v5, v2, 0x2

    invoke-virtual {v4, v5}, Lcom/facebook/imagepipeline/memory/CU;->hUw(I)LUaa/xfY;

    move-result-object p2

    invoke-virtual {p2}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [B

    const/4 v0, 0x0

    invoke-interface {v3, v0, v4, v0, v2}, Lcom/facebook/common/memory/PooledByteBuffer;->X(I[BII)I

    invoke-static {v4, v0, v2, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p3

    if-eqz p3, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    invoke-virtual {p3, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p2}, LUaa/xfY;->v5(LUaa/xfY;)V

    invoke-static {v1}, LIm/Enc;->ojl(LIm/Enc;)V

    invoke-static {p1}, LUaa/xfY;->v5(LUaa/xfY;)V

    return-object p3

    :catchall_0
    move-exception p3

    goto :goto_0

    :cond_0
    :try_start_2
    const-string p3, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception p3

    move-object v1, p2

    :goto_0
    invoke-static {p2}, LUaa/xfY;->v5(LUaa/xfY;)V

    invoke-static {v1}, LIm/Enc;->ojl(LIm/Enc;)V

    invoke-static {p1}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw p3
.end method
