.class public final Lmyobfuscated/tk0/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lservice/a;


# direct methods
.method public constructor <init>(Lservice/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tk0/m;->a:Lservice/a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/tk0/m;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmyobfuscated/tk0/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/tk0/m;->a:Lservice/a;

    invoke-virtual {v0}, Lservice/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nP/t;

    invoke-interface {v1}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object v1

    sget-object v2, Lmyobfuscated/l60/n1;->a:Lmyobfuscated/l60/n1;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
