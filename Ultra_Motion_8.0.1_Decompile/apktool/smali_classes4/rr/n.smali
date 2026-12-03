.class public abstract Lrr/n;
.super Ljava/lang/Object;


# static fields
.field private static final n:I = 0x100


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final synthetic n(I)Ljava/nio/ByteBuffer;
    .locals 0

    invoke-static {p0}, Lrr/n;->t(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rl()I
    .locals 1

    sget v0, Lrr/n;->n:I

    return v0
.end method

.method private static final t(I)Ljava/nio/ByteBuffer;
    .locals 2

    sget-object v0, Las/j;->n:Las/j;

    invoke-virtual {v0}, Las/j;->rl()I

    move-result v0

    invoke-static {p0, v0}, Las/fuX;->O(II)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lv9/n;->O(ILjava/nio/ByteOrder;ILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method
