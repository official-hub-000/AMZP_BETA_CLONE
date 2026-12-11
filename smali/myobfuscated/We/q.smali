.class public final Lmyobfuscated/We/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Te/f;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lmyobfuscated/We/j;

.field public final c:Lmyobfuscated/We/s;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lmyobfuscated/We/j;Lmyobfuscated/We/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/We/q;->a:Ljava/util/Set;

    iput-object p2, p0, Lmyobfuscated/We/q;->b:Lmyobfuscated/We/j;

    iput-object p3, p0, Lmyobfuscated/We/q;->c:Lmyobfuscated/We/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Te/c;Lmyobfuscated/Te/e;)Lmyobfuscated/We/r;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/We/q;->a:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/We/r;

    iget-object v3, p0, Lmyobfuscated/We/q;->b:Lmyobfuscated/We/j;

    iget-object v7, p0, Lmyobfuscated/We/q;->c:Lmyobfuscated/We/s;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/We/r;-><init>(Lmyobfuscated/We/j;Ljava/lang/String;Lmyobfuscated/Te/c;Lmyobfuscated/Te/e;Lmyobfuscated/We/s;)V

    return-object v2

    :cond_0
    move-object v5, p2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object v5, p2, p3

    const/4 p3, 0x1

    aput-object v0, p2, p3

    const-string p3, "%s is not supported byt this factory. Supported encodings are: %s."

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
