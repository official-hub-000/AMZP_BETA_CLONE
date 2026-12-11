.class public final Lmyobfuscated/d0/l;
.super Lmyobfuscated/Dk0/a;


# instance fields
.field public final a:Lmyobfuscated/d0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/d0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/d0/l;->a:Lmyobfuscated/d0/c;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d0/l;->a:Lmyobfuscated/d0/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Dk0/h;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d0/l;->a:Lmyobfuscated/d0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lmyobfuscated/d0/c;->b:I

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 7

    new-instance v0, Lmyobfuscated/d0/k;

    iget-object v1, p0, Lmyobfuscated/d0/l;->a:Lmyobfuscated/d0/c;

    iget-object v1, v1, Lmyobfuscated/d0/c;->a:Lmyobfuscated/d0/m;

    const/16 v2, 0x8

    new-array v3, v2, [Lmyobfuscated/d0/n;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    new-instance v5, Lmyobfuscated/d0/o;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lmyobfuscated/d0/o;-><init>(I)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, v1, v3}, Lmyobfuscated/d0/d;-><init>(Lmyobfuscated/d0/m;[Lmyobfuscated/d0/n;)V

    return-object v0
.end method
