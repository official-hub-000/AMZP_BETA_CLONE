.class public abstract Lmyobfuscated/P1/c;
.super Lmyobfuscated/P1/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public varargs constructor <init>([Lmyobfuscated/P1/g;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    array-length v0, p1

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/P1/b;

    invoke-direct {v0, p0}, Lmyobfuscated/P1/b;-><init>(Lmyobfuscated/P1/c;)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    invoke-interface {v2, v0}, Lmyobfuscated/P1/g;->addOnPropertyChangedCallback(Lmyobfuscated/P1/f;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
