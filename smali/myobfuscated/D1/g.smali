.class public final Lmyobfuscated/D1/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/D1/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D1/g;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/D1/g;->a:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/D1/g;->b:Ljava/lang/Object;

    iput-boolean p1, p0, Lmyobfuscated/D1/g;->a:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/D1/g;->a:Z

    return v0
.end method

.method public b(ILjava/lang/CharSequence;)Z
    .locals 1

    if-eqz p2, :cond_3

    if-ltz p1, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p1

    if-ltz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/D1/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D1/f;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/D1/g;->a()Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lmyobfuscated/D1/f;->a(ILjava/lang/CharSequence;)I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/D1/g;->a()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    return p2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
