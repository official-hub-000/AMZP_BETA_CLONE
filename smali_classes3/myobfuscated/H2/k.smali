.class public final Lmyobfuscated/H2/k;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/H2/k;->b:I

    const/16 v0, 0x1000

    iput v0, p0, Lmyobfuscated/H2/k;->c:I

    sget v0, Lmyobfuscated/Vj/o;->f:I

    iput v0, p0, Lmyobfuscated/H2/k;->a:I

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    iput p1, p0, Lmyobfuscated/H2/k;->a:I

    iput p2, p0, Lmyobfuscated/H2/k;->b:I

    iput p3, p0, Lmyobfuscated/H2/k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(III)I
    .locals 1

    iget v0, p0, Lmyobfuscated/H2/k;->a:I

    sub-int/2addr p3, v0

    sub-int/2addr p3, p2

    if-ge p3, v0, :cond_0

    return v0

    :cond_0
    invoke-static {p1, v0, p3}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    return p1
.end method
