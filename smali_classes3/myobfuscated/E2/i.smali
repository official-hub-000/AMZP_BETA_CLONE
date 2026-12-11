.class public final Lmyobfuscated/E2/i;
.super Lmyobfuscated/E2/q;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILmyobfuscated/l2/S;ILmyobfuscated/E2/l;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/E2/q;-><init>(ILmyobfuscated/l2/S;I)V

    iget-boolean p1, p4, Lmyobfuscated/E2/l;->z:Z

    invoke-static {p5, p1}, Lmyobfuscated/so/p;->q(IZ)Z

    move-result p1

    iput p1, p0, Lmyobfuscated/E2/i;->e:I

    iget-object p1, p0, Lmyobfuscated/E2/q;->d:Landroidx/media3/common/a;

    invoke-virtual {p1}, Landroidx/media3/common/a;->b()I

    move-result p1

    iput p1, p0, Lmyobfuscated/E2/i;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/E2/i;->e:I

    return v0
.end method

.method public final bridge synthetic b(Lmyobfuscated/E2/q;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/E2/i;

    const/4 p1, 0x0

    return p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lmyobfuscated/E2/i;

    iget v0, p0, Lmyobfuscated/E2/i;->f:I

    iget p1, p1, Lmyobfuscated/E2/i;->f:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
