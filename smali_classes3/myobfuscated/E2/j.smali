.class public final Lmyobfuscated/E2/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(ILandroidx/media3/common/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p2, p2, Landroidx/media3/common/a;->e:I

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lmyobfuscated/E2/j;->a:Z

    invoke-static {p1, v1}, Lmyobfuscated/so/p;->q(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/E2/j;->b:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lmyobfuscated/E2/j;

    iget-boolean v0, p0, Lmyobfuscated/E2/j;->b:Z

    iget-boolean v1, p1, Lmyobfuscated/E2/j;->b:Z

    sget-object v2, Lmyobfuscated/gi/z;->a:Lmyobfuscated/gi/x;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/gi/x;->e(ZZ)Lmyobfuscated/gi/z;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/E2/j;->a:Z

    iget-boolean p1, p1, Lmyobfuscated/E2/j;->a:Z

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/gi/z;->e(ZZ)Lmyobfuscated/gi/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/gi/z;->g()I

    move-result p1

    return p1
.end method
