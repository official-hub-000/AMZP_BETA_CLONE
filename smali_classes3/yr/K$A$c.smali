.class public final Lyr/K$A$c;
.super Ljava/lang/Object;

# interfaces
.implements LmVI/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyr/K$A;->j(LfE2/XSt;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:LQ/N;


# direct methods
.method constructor <init>(LQ/N;)V
    .locals 0

    iput-object p1, p0, Lyr/K$A$c;->j:LQ/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CB(JI)J
    .locals 4

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_0

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    return-wide p1

    :cond_0
    iget-object p2, p0, Lyr/K$A$c;->j:LQ/N;

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-virtual {p2, p1}, LQ/N;->q(F)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long p1, p2, p1

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2}, Lh/XSt;->R6(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public e4D(JJI)J
    .locals 2

    const-wide p1, 0xffffffffL

    and-long/2addr p3, p1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 p5, 0x0

    cmpg-float p4, p4, p5

    if-gtz p4, :cond_0

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    return-wide p1

    :cond_0
    iget-object p4, p0, Lyr/K$A$c;->j:LQ/N;

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    neg-float p3, p3

    invoke-virtual {p4, p3}, LQ/N;->q(F)F

    move-result p3

    neg-float p3, p3

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    const/16 p3, 0x20

    shl-long p3, p4, p3

    and-long/2addr p1, v0

    or-long/2addr p1, p3

    invoke-static {p1, p2}, Lh/XSt;->R6(J)J

    move-result-wide p1

    return-wide p1
.end method
