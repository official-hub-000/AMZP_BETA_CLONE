.class public final Lmyobfuscated/K3/w;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(IIIIZ)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    move p2, p1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    mul-int/lit8 p3, p1, 0x3

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/K3/w;->a:I

    iput p2, p0, Lmyobfuscated/K3/w;->b:I

    iput-boolean p5, p0, Lmyobfuscated/K3/w;->c:Z

    iput p3, p0, Lmyobfuscated/K3/w;->d:I

    const p1, 0x7fffffff

    iput p1, p0, Lmyobfuscated/K3/w;->e:I

    if-nez p5, :cond_3

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Placeholders and prefetch are the only ways to trigger loading of more data in PagingData, so either placeholders must be enabled, or prefetch distance must be > 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    iget v0, p0, Lmyobfuscated/K3/w;->d:I

    iget v1, p0, Lmyobfuscated/K3/w;->a:I

    sub-int/2addr v0, v1

    iget v1, p0, Lmyobfuscated/K3/w;->e:I

    iget v2, p0, Lmyobfuscated/K3/w;->b:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method
