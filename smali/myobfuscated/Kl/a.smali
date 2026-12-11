.class public final Lmyobfuscated/Kl/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/z;


# instance fields
.field public final a:Ljava/util/Collection;

.field public final b:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 1

    const-string v0, "factories"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kl/a;->a:Ljava/util/Collection;

    iput-object p2, p0, Lmyobfuscated/Kl/a;->b:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Dl0/q;)Lmyobfuscated/yl0/A;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Kl/a;->a:Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/yl0/z;

    invoke-interface {v2, p1}, Lmyobfuscated/yl0/z;->a(Lmyobfuscated/Dl0/q;)Lmyobfuscated/yl0/A;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Kl/a;->b:Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Kl/b;

    invoke-direct {v0, p1}, Lmyobfuscated/Kl/b;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method
