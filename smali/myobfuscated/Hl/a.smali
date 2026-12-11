.class public final Lmyobfuscated/Hl/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Hl/d;


# static fields
.field public static final c:Lmyobfuscated/Xk0/h;


# instance fields
.field public final a:Lmyobfuscated/ml/p;

.field public final b:Lmyobfuscated/yl0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/Xk0/h;

    const/16 v1, 0x18f

    const/4 v2, 0x1

    const/16 v3, 0xc8

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/Xk0/f;-><init>(III)V

    sput-object v0, Lmyobfuscated/Hl/a;->c:Lmyobfuscated/Xk0/h;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ml/p;Lmyobfuscated/yl0/Q;)V
    .locals 1

    const-string v0, "requestFactory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callFactory"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hl/a;->a:Lmyobfuscated/ml/p;

    iput-object p2, p0, Lmyobfuscated/Hl/a;->b:Lmyobfuscated/yl0/k;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/A2/m;)Lmyobfuscated/EA/n;
    .locals 6

    new-instance v0, Lmyobfuscated/yl0/T;

    invoke-direct {v0}, Lmyobfuscated/yl0/T;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/A2/m;->f0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {p1}, Lmyobfuscated/A2/m;->L()[B

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/A2/m;->P()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v4, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    invoke-static {v3}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v5, v4}, Lmyobfuscated/yl0/a0;->e(Lmyobfuscated/yl0/a0;[BLmyobfuscated/yl0/K;II)Lmyobfuscated/yl0/Z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/T;->f(Lmyobfuscated/yl0/b0;)V

    invoke-virtual {p1}, Lmyobfuscated/A2/m;->V()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lmyobfuscated/yl0/U;

    invoke-direct {p1, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    iget-object v0, p0, Lmyobfuscated/Hl/a;->b:Lmyobfuscated/yl0/k;

    check-cast v0, Lmyobfuscated/yl0/Q;

    invoke-virtual {v0, p1}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Dl0/q;->execute()Lmyobfuscated/yl0/d0;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/yl0/d0;->close()V

    iget p1, p1, Lmyobfuscated/yl0/d0;->d:I

    sget-object v0, Lmyobfuscated/Hl/a;->c:Lmyobfuscated/Xk0/h;

    iget v1, v0, Lmyobfuscated/Xk0/f;->a:I

    iget v0, v0, Lmyobfuscated/Xk0/f;->b:I

    if-gt p1, v0, :cond_2

    if-gt v1, p1, :cond_2

    new-instance p1, Lmyobfuscated/Hl/h;

    invoke-direct {p1, v5, v5}, Lmyobfuscated/EA/n;-><init>(ZI)V

    return-object p1

    :cond_2
    const/16 v0, 0x190

    if-ne p1, v0, :cond_3

    new-instance p1, Lmyobfuscated/Hl/g;

    invoke-direct {p1, v5}, Lmyobfuscated/Hl/g;-><init>(Z)V

    return-object p1

    :cond_3
    const/16 v0, 0x191

    if-ne p1, v0, :cond_4

    new-instance p1, Lmyobfuscated/Hl/g;

    invoke-direct {p1, v5}, Lmyobfuscated/Hl/g;-><init>(Z)V

    return-object p1

    :cond_4
    new-instance p1, Lmyobfuscated/Hl/g;

    invoke-direct {p1}, Lmyobfuscated/Hl/g;-><init>()V

    return-object p1
.end method

.method public final i(Ljava/util/List;)Lmyobfuscated/EA/n;
    .locals 1

    const-string v0, "batch"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Hl/a;->a:Lmyobfuscated/ml/p;

    invoke-interface {v0, p1}, Lmyobfuscated/ml/p;->a(Ljava/util/List;)Lmyobfuscated/A2/m;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/Hl/g;->b:Lmyobfuscated/Hl/g;

    return-object p1

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/Hl/a;->a(Lmyobfuscated/A2/m;)Lmyobfuscated/EA/n;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    sget-object p1, Lmyobfuscated/Hl/f;->b:Lmyobfuscated/Hl/f;

    return-object p1
.end method
