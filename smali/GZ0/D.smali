.class public final LGZ0/D;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGZ0/D$xfY;
    }
.end annotation


# static fields
.field public static final H:I

.field public static final q:LGZ0/D$xfY;


# instance fields
.field private R6:I

.field private cD:I

.field private final hUw:LGZ0/KLa;

.field private j:I

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGZ0/D$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGZ0/D$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LGZ0/D;->q:LGZ0/D$xfY;

    const/16 v0, 0x8

    sput v0, LGZ0/D;->H:I

    return-void
.end method

.method private constructor <init>(LC5/h;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LGZ0/KLa;

    invoke-virtual {p1}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LGZ0/KLa;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LGZ0/D;->hUw:LGZ0/KLa;

    invoke-static {p2, p3}, LC5/N5W;->db(J)I

    move-result v0

    iput v0, p0, LGZ0/D;->j:I

    invoke-static {p2, p3}, LC5/N5W;->T(J)I

    move-result v0

    iput v0, p0, LGZ0/D;->cD:I

    const/4 v0, -0x1

    iput v0, p0, LGZ0/D;->x:I

    iput v0, p0, LGZ0/D;->R6:I

    invoke-static {p2, p3}, LC5/N5W;->db(J)I

    move-result v0

    invoke-static {p2, p3}, LC5/N5W;->T(J)I

    move-result p2

    const-string p3, ") offset is outside of text region "

    if-ltz v0, :cond_2

    invoke-virtual {p1}, LC5/h;->length()I

    move-result v1

    if-gt v0, v1, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {p1}, LC5/h;->length()I

    move-result v1

    if-gt p2, v1, :cond_1

    if-gt v0, p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Do not set reversed range: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "end ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LC5/h;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LC5/h;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(LC5/h;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LGZ0/D;-><init>(LC5/h;J)V

    return-void
.end method

.method private final E(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot set selectionEnd to a negative value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, LGZ0/D;->cD:I

    return-void
.end method

.method private final IB(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot set selectionStart to a negative value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, LGZ0/D;->j:I

    return-void
.end method


# virtual methods
.method public final FT()LC5/h;
    .locals 4

    new-instance v0, LC5/h;

    invoke-virtual {p0}, LGZ0/D;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, LC5/h;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final H()I
    .locals 2

    iget v0, p0, LGZ0/D;->j:I

    iget v1, p0, LGZ0/D;->cD:I

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, LGZ0/D;->R6:I

    return v0
.end method

.method public final T()I
    .locals 1

    iget v0, p0, LGZ0/D;->j:I

    return v0
.end method

.method public final X()I
    .locals 1

    iget-object v0, p0, LGZ0/D;->hUw:LGZ0/KLa;

    invoke-virtual {v0}, LGZ0/KLa;->j()I

    move-result v0

    return v0
.end method

.method public final cD(I)C
    .locals 1

    iget-object v0, p0, LGZ0/D;->hUw:LGZ0/KLa;

    invoke-virtual {v0, p1}, LGZ0/KLa;->hUw(I)C

    move-result p1

    return p1
.end method

.method public final cLW(II)V
    .locals 3

    const/4 v0, 0x0

    sget-object v0, Lcj/lk/nLYoBK;->fWVQua:Ljava/lang/String;

    if-ltz p1, :cond_2

    iget-object v1, p0, LGZ0/D;->hUw:LGZ0/KLa;

    invoke-virtual {v1}, LGZ0/KLa;->j()I

    move-result v1

    if-gt p1, v1, :cond_2

    if-ltz p2, :cond_1

    iget-object v1, p0, LGZ0/D;->hUw:LGZ0/KLa;

    invoke-virtual {v1}, LGZ0/KLa;->j()I

    move-result v1

    if-gt p2, v1, :cond_1

    if-ge p1, p2, :cond_0

    iput p1, p0, LGZ0/D;->x:I

    iput p2, p0, LGZ0/D;->R6:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Do not set reversed or empty range: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "end ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LGZ0/D;->hUw:LGZ0/KLa;

    invoke-virtual {p2}, LGZ0/KLa;->j()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LGZ0/D;->hUw:LGZ0/KLa;

    invoke-virtual {p1}, LGZ0/KLa;->j()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final db()Z
    .locals 2

    iget v0, p0, LGZ0/D;->x:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hUw()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LGZ0/D;->x:I

    iput v0, p0, LGZ0/D;->R6:I

    return-void
.end method

.method public final j(II)V
    .locals 4

    invoke-static {p1, p2}, LC5/mW;->j(II)J

    move-result-wide v0

    iget-object v2, p0, LGZ0/D;->hUw:LGZ0/KLa;

    const-string v3, ""

    invoke-virtual {v2, p1, p2, v3}, LGZ0/KLa;->cD(IILjava/lang/String;)V

    iget p1, p0, LGZ0/D;->j:I

    iget p2, p0, LGZ0/D;->cD:I

    invoke-static {p1, p2}, LC5/mW;->j(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, LGZ0/Zv9;->hUw(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LC5/N5W;->db(J)I

    move-result v2

    invoke-direct {p0, v2}, LGZ0/D;->IB(I)V

    invoke-static {p1, p2}, LC5/N5W;->T(J)I

    move-result p1

    invoke-direct {p0, p1}, LGZ0/D;->E(I)V

    invoke-virtual {p0}, LGZ0/D;->db()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, LGZ0/D;->x:I

    iget p2, p0, LGZ0/D;->R6:I

    invoke-static {p1, p2}, LC5/mW;->j(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, LGZ0/Zv9;->hUw(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LC5/N5W;->X(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LGZ0/D;->hUw()V

    return-void

    :cond_0
    invoke-static {p1, p2}, LC5/N5W;->db(J)I

    move-result v0

    iput v0, p0, LGZ0/D;->x:I

    invoke-static {p1, p2}, LC5/N5W;->T(J)I

    move-result p1

    iput p1, p0, LGZ0/D;->R6:I

    :cond_1
    return-void
.end method

.method public final l(II)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    if-ltz p1, :cond_2

    iget-object v1, p0, LGZ0/D;->hUw:LGZ0/KLa;

    invoke-virtual {v1}, LGZ0/KLa;->j()I

    move-result v1

    if-gt p1, v1, :cond_2

    if-ltz p2, :cond_1

    iget-object v1, p0, LGZ0/D;->hUw:LGZ0/KLa;

    invoke-virtual {v1}, LGZ0/KLa;->j()I

    move-result v1

    if-gt p2, v1, :cond_1

    if-gt p1, p2, :cond_0

    invoke-direct {p0, p1}, LGZ0/D;->IB(I)V

    invoke-direct {p0, p2}, LGZ0/D;->E(I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Do not set reversed range: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "end ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LGZ0/D;->hUw:LGZ0/KLa;

    invoke-virtual {p2}, LGZ0/KLa;->j()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LGZ0/D;->hUw:LGZ0/KLa;

    invoke-virtual {p1}, LGZ0/KLa;->j()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final ojl()J
    .locals 2

    iget v0, p0, LGZ0/D;->j:I

    iget v1, p0, LGZ0/D;->cD:I

    invoke-static {v0, v1}, LC5/mW;->j(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final pM1(I)V
    .locals 0

    invoke-virtual {p0, p1, p1}, LGZ0/D;->l(II)V

    return-void
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LGZ0/D;->x:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LGZ0/D;->hUw:LGZ0/KLa;

    invoke-virtual {v0}, LGZ0/KLa;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()I
    .locals 1

    iget v0, p0, LGZ0/D;->cD:I

    return v0
.end method

.method public final w(IILjava/lang/String;)V
    .locals 2

    const-string v0, ") offset is outside of text region "

    if-ltz p1, :cond_2

    iget-object v1, p0, LGZ0/D;->hUw:LGZ0/KLa;

    invoke-virtual {v1}, LGZ0/KLa;->j()I

    move-result v1

    if-gt p1, v1, :cond_2

    if-ltz p2, :cond_1

    iget-object v1, p0, LGZ0/D;->hUw:LGZ0/KLa;

    invoke-virtual {v1}, LGZ0/KLa;->j()I

    move-result v1

    if-gt p2, v1, :cond_1

    if-gt p1, p2, :cond_0

    iget-object v0, p0, LGZ0/D;->hUw:LGZ0/KLa;

    invoke-virtual {v0, p1, p2, p3}, LGZ0/KLa;->cD(IILjava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-direct {p0, p2}, LGZ0/D;->IB(I)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, LGZ0/D;->E(I)V

    const/4 p1, -0x1

    iput p1, p0, LGZ0/D;->x:I

    iput p1, p0, LGZ0/D;->R6:I

    return-void

    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Do not set reversed range: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "end ("

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LGZ0/D;->hUw:LGZ0/KLa;

    invoke-virtual {p2}, LGZ0/KLa;->j()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start ("

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LGZ0/D;->hUw:LGZ0/KLa;

    invoke-virtual {p1}, LGZ0/KLa;->j()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final x()LC5/N5W;
    .locals 2

    invoke-virtual {p0}, LGZ0/D;->db()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LGZ0/D;->x:I

    iget v1, p0, LGZ0/D;->R6:I

    invoke-static {v0, v1}, LC5/mW;->j(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->j(J)LC5/N5W;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
