.class public final synthetic Lmyobfuscated/jl/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmyobfuscated/jl/u;

.field public final synthetic b:Lmyobfuscated/yl0/l;

.field public final synthetic c:Lmyobfuscated/Qk0/e;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/jl/u;Lmyobfuscated/yl0/l;Lmyobfuscated/Qk0/e;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jl/t;->a:Lmyobfuscated/jl/u;

    iput-object p2, p0, Lmyobfuscated/jl/t;->b:Lmyobfuscated/yl0/l;

    iput-object p3, p0, Lmyobfuscated/jl/t;->c:Lmyobfuscated/Qk0/e;

    iput-wide p4, p0, Lmyobfuscated/jl/t;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/jl/t;->b:Lmyobfuscated/yl0/l;

    invoke-interface {v0}, Lmyobfuscated/yl0/l;->request()Lmyobfuscated/yl0/U;

    move-result-object v0

    const-string v1, "x-pa-index"

    iget-object v0, v0, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lmyobfuscated/jl/t;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/jl/t;->c:Lmyobfuscated/Qk0/e;

    invoke-interface {v2, v0, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jl/q;

    iget-object v1, p0, Lmyobfuscated/jl/t;->a:Lmyobfuscated/jl/u;

    iget-object v1, v1, Lmyobfuscated/jl/u;->b:Lmyobfuscated/FC/j;

    invoke-virtual {v1, v0}, Lmyobfuscated/FC/j;->p(Lmyobfuscated/jl/q;)V

    :cond_0
    return-void
.end method
