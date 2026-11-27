.class public final LJm/A;
.super Ljava/lang/Object;

# interfaces
.implements LJm/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJm/A$xfY;
    }
.end annotation


# static fields
.field private static final ojl:LJm/A$xfY;


# instance fields
.field private H:Ljava/nio/ByteBuffer;

.field private R6:Lay/Enc;

.field private X:Z

.field private cD:I

.field private hUw:I

.field private j:I

.field private q:Ljava/nio/ByteBuffer;

.field private x:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJm/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJm/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LJm/A;->ojl:LJm/A$xfY;

    return-void
.end method

.method private constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJm/A;->hUw:I

    iput p2, p0, LJm/A;->j:I

    iput p3, p0, LJm/A;->cD:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LJm/A;->x:F

    new-instance p1, Lay/Enc;

    invoke-direct {p1, p2}, Lay/Enc;-><init>(I)V

    iput-object p1, p0, LJm/A;->R6:Lay/Enc;

    sget-object p1, Lcom/google/android/exoplayer2/audio/AudioProcessor;->hUw:Ljava/nio/ByteBuffer;

    const-string p2, "EMPTY_BUFFER"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LJm/A;->q:Ljava/nio/ByteBuffer;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LJm/A;->H:Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    iput-boolean p1, p0, LJm/A;->X:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    invoke-static {v0}, Lo6/m;->hUw(I)I

    move-result p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    invoke-static {v0}, Lo6/Zv9;->hUw(I)I

    move-result p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, p1

    :cond_2
    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, LJm/A;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LJm/A;-><init>(III)V

    return-void
.end method

.method private final H(I)I
    .locals 1

    sget-object v0, Lo6/xfY;->hUw:Lo6/xfY;

    invoke-virtual {v0}, Lo6/xfY;->j()I

    move-result v0

    div-int/2addr p1, v0

    return p1
.end method

.method private final X()V
    .locals 3

    iget-object v0, p0, LJm/A;->q:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lth/A;->H(Ljava/nio/ByteBuffer;)I

    move-result v0

    iget-object v1, p0, LJm/A;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v1, p0, LJm/A;->H:Ljava/nio/ByteBuffer;

    iget-object v2, p0, LJm/A;->q:Ljava/nio/ByteBuffer;

    invoke-static {v1, v2}, Lth/A;->cLW(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    iget-object v1, p0, LJm/A;->q:Ljava/nio/ByteBuffer;

    invoke-static {v1, v0}, Lth/A;->pM1(Ljava/nio/ByteBuffer;I)V

    iget-object v0, p0, LJm/A;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    iget-object v0, p0, LJm/A;->H:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method private final ojl()V
    .locals 6

    iget-object v0, p0, LJm/A;->R6:Lay/Enc;

    invoke-virtual {v0}, Lay/Enc;->cD()[F

    move-result-object v0

    invoke-direct {p0}, LJm/A;->q()I

    move-result v1

    iget v2, p0, LJm/A;->j:I

    sget-object v3, Lo6/xfY;->hUw:Lo6/xfY;

    invoke-virtual {v3}, Lo6/xfY;->j()I

    move-result v3

    invoke-static {v1, v2, v3}, Lo6/XSt;->j(III)I

    move-result v1

    iget-object v2, p0, LJm/A;->q:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lth/A;->X(Ljava/nio/ByteBuffer;)I

    move-result v2

    invoke-static {v2, v1}, LgjP/CU;->x(II)I

    move-result v2

    if-gez v2, :cond_0

    iget-object v2, p0, LJm/A;->q:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lth/A;->q(Ljava/nio/ByteBuffer;)I

    move-result v3

    invoke-static {v3}, LgjP/CU;->R6(I)I

    move-result v3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LgjP/CU;->db(II)I

    move-result v5

    invoke-static {v3, v5}, LgjP/CU;->T(II)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5}, Lth/A;->R6(ILjava/nio/ByteOrder;ILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, LJm/A;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v3, p0, LJm/A;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_0
    invoke-direct {p0, v1}, LJm/A;->H(I)I

    move-result v1

    iget-object v2, p0, LJm/A;->q:Ljava/nio/ByteBuffer;

    invoke-static {v0, v1, v2}, LJm/CU;->hUw([FILjava/nio/ByteBuffer;)V

    return-void
.end method

.method private final q()I
    .locals 1

    iget-object v0, p0, LJm/A;->R6:Lay/Enc;

    invoke-virtual {v0}, Lay/Enc;->x()I

    move-result v0

    invoke-static {v0}, Lo6/h;->cD(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public R6(F)V
    .locals 3

    sget-object v0, LJm/A;->ojl:LJm/A$xfY;

    invoke-static {v0}, LJm/A$xfY;->j(LJm/A$xfY;)F

    move-result v1

    invoke-static {v0}, LJm/A$xfY;->hUw(LJm/A$xfY;)F

    move-result v2

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_1

    cmpg-float v1, v1, p1

    if-gtz v1, :cond_1

    iget v0, p0, LJm/A;->x:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LJm/A;->x:F

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Given speed must be in range ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LJm/A$xfY;->j(LJm/A$xfY;)F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LJm/A$xfY;->hUw(LJm/A$xfY;)F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "]. Found speed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public cD(Ljava/nio/ByteBuffer;)V
    .locals 11

    const-string v0, "inputBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LJm/A;->X:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lth/A;->X(Ljava/nio/ByteBuffer;)I

    move-result v0

    sget-object v1, Lo6/h;->j:Lo6/h$xfY;

    iget v2, p0, LJm/A;->j:I

    sget-object v3, Lo6/xfY;->hUw:Lo6/xfY;

    invoke-virtual {v3}, Lo6/xfY;->j()I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lo6/XSt;->hUw(Lo6/h$xfY;III)I

    move-result v6

    iget v1, p0, LJm/A;->cD:I

    int-to-float v1, v1

    iget v2, p0, LJm/A;->x:F

    div-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    iget-object v4, p0, LJm/A;->R6:Lay/Enc;

    iget v7, p0, LJm/A;->j:I

    const/4 v8, 0x0

    iget v9, p0, LJm/A;->hUw:I

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Lay/Enc;->R6(Ljava/nio/ByteBuffer;IIZII)V

    invoke-static {v5}, Lth/A;->H(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-static {p1, v0}, LgjP/h;->T(II)I

    move-result p1

    invoke-static {v5, p1}, Lth/A;->l(Ljava/nio/ByteBuffer;I)V

    invoke-direct {p0}, LJm/A;->ojl()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "queueInput called after reset. A call to reconfigure is required before."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hUw()I
    .locals 4

    sget-object v0, Lo6/h;->j:Lo6/h$xfY;

    iget-object v1, p0, LJm/A;->q:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lth/A;->H(Ljava/nio/ByteBuffer;)I

    move-result v1

    invoke-static {v1}, LgjP/CU;->R6(I)I

    move-result v1

    iget v2, p0, LJm/A;->j:I

    sget-object v3, Lo6/xfY;->hUw:Lo6/xfY;

    invoke-virtual {v3}, Lo6/xfY;->j()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lo6/XSt;->hUw(Lo6/h$xfY;III)I

    move-result v0

    return v0
.end method

.method public j(I)Ljava/nio/ByteBuffer;
    .locals 2

    invoke-virtual {p0}, LJm/A;->hUw()I

    move-result v0

    invoke-static {p1, v0}, Lo6/h;->j(II)I

    move-result v0

    if-gtz v0, :cond_1

    iget v0, p0, LJm/A;->j:I

    sget-object v1, Lo6/xfY;->hUw:Lo6/xfY;

    invoke-virtual {v1}, Lo6/xfY;->j()I

    move-result v1

    invoke-static {p1, v0, v1}, Lo6/XSt;->j(III)I

    move-result p1

    iget-object v0, p0, LJm/A;->H:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, LJm/A;->H:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lth/A;->X(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-static {v0, p1}, LgjP/CU;->x(II)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lth/A;->R6(ILjava/nio/ByteOrder;ILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LJm/A;->H:Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v0, p0, LJm/A;->H:Ljava/nio/ByteBuffer;

    invoke-static {p1}, LgjP/h;->R6(I)I

    move-result p1

    invoke-static {v0, p1}, Lth/A;->pM1(Ljava/nio/ByteBuffer;I)V

    invoke-direct {p0}, LJm/A;->X()V

    iget-object p1, p0, LJm/A;->H:Ljava/nio/ByteBuffer;

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Number of given frames "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lo6/h;->ojl(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " must not be greater than number of available output frames "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LJm/A;->hUw()I

    move-result p1

    invoke-static {p1}, Lo6/h;->ojl(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public x(LJm/xfY$xfY;)V
    .locals 2

    const-string v0, "newConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/exoplayer2/audio/AudioProcessor;->hUw:Ljava/nio/ByteBuffer;

    const-string v1, "EMPTY_BUFFER"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LJm/A;->H:Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LJm/A;->X:Z

    invoke-virtual {p1}, LJm/xfY$xfY;->j()I

    move-result v0

    iput v0, p0, LJm/A;->hUw:I

    invoke-virtual {p1}, LJm/xfY$xfY;->hUw()I

    move-result v0

    iput v0, p0, LJm/A;->j:I

    invoke-virtual {p1}, LJm/xfY$xfY;->cD()I

    move-result p1

    iput p1, p0, LJm/A;->cD:I

    iget-object p1, p0, LJm/A;->R6:Lay/Enc;

    invoke-virtual {p1}, Lay/Enc;->X()V

    iget-object p1, p0, LJm/A;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object p1, p0, LJm/A;->H:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    new-instance p1, Lay/Enc;

    iget v0, p0, LJm/A;->j:I

    invoke-direct {p1, v0}, Lay/Enc;-><init>(I)V

    iput-object p1, p0, LJm/A;->R6:Lay/Enc;

    return-void
.end method
