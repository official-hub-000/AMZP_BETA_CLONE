.class public final Lmyobfuscated/E2/z;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[Lmyobfuscated/v2/f0;

.field public final c:[Lmyobfuscated/E2/u;

.field public final d:Lmyobfuscated/l2/X;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Lmyobfuscated/v2/f0;[Lmyobfuscated/E2/u;Lmyobfuscated/l2/X;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->d(Z)V

    iput-object p1, p0, Lmyobfuscated/E2/z;->b:[Lmyobfuscated/v2/f0;

    invoke-virtual {p2}, [Lmyobfuscated/E2/u;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lmyobfuscated/E2/u;

    iput-object p2, p0, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    iput-object p3, p0, Lmyobfuscated/E2/z;->d:Lmyobfuscated/l2/X;

    iput-object p4, p0, Lmyobfuscated/E2/z;->e:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lmyobfuscated/E2/z;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/E2/z;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/E2/z;->b:[Lmyobfuscated/v2/f0;

    aget-object v1, v1, p2

    iget-object v2, p1, Lmyobfuscated/E2/z;->b:[Lmyobfuscated/v2/f0;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    aget-object v1, v1, p2

    iget-object p1, p1, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    aget-object p1, p1, p2

    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final b(I)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/E2/z;->b:[Lmyobfuscated/v2/f0;

    aget-object p1, v0, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
