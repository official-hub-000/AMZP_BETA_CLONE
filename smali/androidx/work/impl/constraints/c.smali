.class public final Landroidx/work/impl/constraints/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmyobfuscated/u4/m;)V
    .locals 12

    const-string v0, "trackers"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/t4/b;

    iget-object v1, p1, Lmyobfuscated/u4/m;->b:Lmyobfuscated/u4/g;

    invoke-direct {v0, v1}, Lmyobfuscated/t4/b;-><init>(Lmyobfuscated/u4/g;)V

    new-instance v1, Lmyobfuscated/t4/c;

    iget-object v2, p1, Lmyobfuscated/u4/m;->c:Lmyobfuscated/u4/c;

    invoke-direct {v1, v2}, Lmyobfuscated/t4/c;-><init>(Lmyobfuscated/u4/c;)V

    new-instance v2, Lmyobfuscated/t4/c;

    iget-object v3, p1, Lmyobfuscated/u4/m;->e:Lmyobfuscated/u4/g;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lmyobfuscated/t4/c;-><init>(Lmyobfuscated/u4/g;I)V

    new-instance v3, Lmyobfuscated/t4/c;

    iget-object v5, p1, Lmyobfuscated/u4/m;->d:Lmyobfuscated/u4/g;

    const/4 v6, 0x1

    invoke-direct {v3, v5, v6}, Lmyobfuscated/t4/c;-><init>(Lmyobfuscated/u4/g;I)V

    new-instance v7, Lmyobfuscated/t4/c;

    const/4 v8, 0x2

    invoke-direct {v7, v5, v8}, Lmyobfuscated/t4/c;-><init>(Lmyobfuscated/u4/g;I)V

    new-instance v9, Lmyobfuscated/t4/f;

    invoke-direct {v9, v5}, Lmyobfuscated/t4/f;-><init>(Lmyobfuscated/u4/g;)V

    new-instance v10, Lmyobfuscated/t4/e;

    invoke-direct {v10, v5}, Lmyobfuscated/t4/e;-><init>(Lmyobfuscated/u4/g;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-lt v5, v11, :cond_0

    iget-object p1, p1, Lmyobfuscated/u4/m;->a:Landroid/content/Context;

    sget-object v5, Landroidx/work/impl/constraints/d;->a:Ljava/lang/String;

    const-string v5, "context"

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "connectivity"

    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v5, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    new-instance v5, Landroidx/work/impl/constraints/a;

    invoke-direct {v5, p1}, Landroidx/work/impl/constraints/a;-><init>(Landroid/net/ConnectivityManager;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/16 p1, 0x8

    new-array p1, p1, [Lmyobfuscated/t4/d;

    const/4 v11, 0x0

    aput-object v0, p1, v11

    aput-object v1, p1, v6

    aput-object v2, p1, v8

    aput-object v3, p1, v4

    const/4 v0, 0x4

    aput-object v7, p1, v0

    const/4 v0, 0x5

    aput-object v9, p1, v0

    const/4 v0, 0x6

    aput-object v10, p1, v0

    const/4 v0, 0x7

    aput-object v5, p1, v0

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->R([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/constraints/c;->a:Ljava/util/List;

    nop

    nop

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/w4/u;)Z
    .locals 9

    iget-object v0, p0, Landroidx/work/impl/constraints/c;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/t4/d;

    invoke-interface {v3, p1}, Lmyobfuscated/t4/d;->c(Lmyobfuscated/w4/u;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v0

    sget-object v7, Landroidx/work/impl/constraints/d;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v2, "Work "

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/w4/u;->a:Ljava/lang/String;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " constrained by "

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Landroidx/work/impl/constraints/WorkConstraintsTracker$areAllConstraintsMet$1;->INSTANCE:Landroidx/work/impl/constraints/WorkConstraintsTracker$areAllConstraintsMet$1;

    const/16 v6, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v7, p1}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    return p1
.end method

.method public final b(Lmyobfuscated/w4/u;)Lmyobfuscated/gl0/g;
    .locals 4

    const-string v0, "spec"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/constraints/c;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/t4/d;

    invoke-interface {v3, p1}, Lmyobfuscated/t4/d;->a(Lmyobfuscated/w4/u;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/t4/d;

    iget-object v3, p1, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    invoke-interface {v2, v3}, Lmyobfuscated/t4/d;->b(Lmyobfuscated/n4/e;)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmyobfuscated/gl0/g;

    new-instance v0, Lmyobfuscated/Fl/u;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Fl/u;-><init>([Lmyobfuscated/gl0/g;I)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
