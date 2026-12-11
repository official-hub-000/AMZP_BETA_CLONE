.class public final Lmyobfuscated/Al0/b;
.super Lmyobfuscated/PV/c;


# instance fields
.field public final b:Lmyobfuscated/Rk0/c;

.field public final c:Ljava/lang/Object;

.field public final d:Lmyobfuscated/PV/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Rk0/c;Ljava/lang/Object;Lmyobfuscated/PV/c;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/PV/c;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Al0/b;->b:Lmyobfuscated/Rk0/c;

    iput-object p2, p0, Lmyobfuscated/Al0/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Al0/b;->d:Lmyobfuscated/PV/c;

    return-void
.end method


# virtual methods
.method public final O(Lmyobfuscated/Rk0/c;Ljava/lang/Object;)Lmyobfuscated/PV/c;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Al0/b;->b:Lmyobfuscated/Rk0/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Al0/b;->d:Lmyobfuscated/PV/c;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1}, Lmyobfuscated/PV/c;->O(Lmyobfuscated/Rk0/c;Ljava/lang/Object;)Lmyobfuscated/PV/c;

    move-result-object v1

    if-ne v1, v2, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    new-instance v2, Lmyobfuscated/Al0/b;

    iget-object v3, p0, Lmyobfuscated/Al0/b;->c:Ljava/lang/Object;

    invoke-direct {v2, v0, v3, v1}, Lmyobfuscated/Al0/b;-><init>(Lmyobfuscated/Rk0/c;Ljava/lang/Object;Lmyobfuscated/PV/c;)V

    :goto_0
    if-eqz p2, :cond_2

    new-instance v0, Lmyobfuscated/Al0/b;

    invoke-direct {v0, p1, p2, v2}, Lmyobfuscated/Al0/b;-><init>(Lmyobfuscated/Rk0/c;Ljava/lang/Object;Lmyobfuscated/PV/c;)V

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Lmyobfuscated/A70/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-static {p0, v0}, Lkotlin/sequences/a;->u0(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/m;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/a;->A0(Lmyobfuscated/Zk0/m;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Lmyobfuscated/A70/a;

    const/16 v0, 0x14

    invoke-direct {v5, v0}, Lmyobfuscated/A70/a;-><init>(I)V

    const/16 v6, 0x19

    const/4 v2, 0x0

    const-string v3, "{"

    const-string v4, "}"

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lmyobfuscated/Rk0/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Al0/b;->b:Lmyobfuscated/Rk0/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Al0/b;->c:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Al0/b;->d:Lmyobfuscated/PV/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/PV/c;->u(Lmyobfuscated/Rk0/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
