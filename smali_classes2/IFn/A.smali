.class public abstract LIFn/A;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:I = 0x100


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static final cD(I)Ljava/nio/ByteBuffer;
    .locals 2

    sget-object v0, Lo6/xfY;->hUw:Lo6/xfY;

    invoke-virtual {v0}, Lo6/xfY;->j()I

    move-result v0

    invoke-static {p0, v0}, Lo6/c;->R6(II)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lth/A;->R6(ILjava/nio/ByteOrder;ILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(I)Ljava/nio/ByteBuffer;
    .locals 0

    invoke-static {p0}, LIFn/A;->cD(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, LIFn/A;->hUw:I

    return v0
.end method
