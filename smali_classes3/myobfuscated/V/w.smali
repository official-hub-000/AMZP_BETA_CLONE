.class public final Lmyobfuscated/V/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e1/j;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/V/w;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/a1/h;Landroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 3

    iget p2, p1, Lmyobfuscated/a1/h;->a:I

    iget v0, p1, Lmyobfuscated/a1/h;->c:I

    sub-int/2addr v0, p2

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, p2}, Lmyobfuscated/so/p;->r(IIII)I

    move-result p2

    iget v0, p1, Lmyobfuscated/a1/h;->b:I

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    sub-int/2addr v0, p3

    iget p3, p0, Lmyobfuscated/V/w;->a:I

    sub-int/2addr v0, p3

    if-gez v0, :cond_0

    iget p1, p1, Lmyobfuscated/a1/h;->d:I

    add-int v0, p1, p3

    :cond_0
    invoke-static {p2, v0}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide p1

    return-wide p1
.end method
