.class public final Lmyobfuscated/We/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/We/j;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/Te/c;

.field public final d:Lmyobfuscated/Te/e;

.field public final e:Lmyobfuscated/We/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/We/j;Ljava/lang/String;Lmyobfuscated/Te/c;Lmyobfuscated/Te/e;Lmyobfuscated/We/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/We/r;->a:Lmyobfuscated/We/j;

    iput-object p2, p0, Lmyobfuscated/We/r;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/We/r;->c:Lmyobfuscated/Te/c;

    iput-object p4, p0, Lmyobfuscated/We/r;->d:Lmyobfuscated/Te/e;

    iput-object p5, p0, Lmyobfuscated/We/r;->e:Lmyobfuscated/We/s;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Te/d;)V
    .locals 7

    new-instance v0, Lcom/adjust/sdk/w;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/adjust/sdk/w;-><init>(I)V

    invoke-static {}, Lmyobfuscated/We/i;->a()Lmyobfuscated/B1/g;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/We/r;->a:Lmyobfuscated/We/j;

    invoke-virtual {v1, v2}, Lmyobfuscated/B1/g;->f0(Lmyobfuscated/We/j;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/B1/g;->a0(Lmyobfuscated/Te/d;)V

    iget-object p1, p0, Lmyobfuscated/We/r;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lmyobfuscated/B1/g;->g0(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/We/r;->d:Lmyobfuscated/Te/e;

    invoke-virtual {v1, p1}, Lmyobfuscated/B1/g;->e0(Lmyobfuscated/Te/e;)V

    iget-object p1, p0, Lmyobfuscated/We/r;->c:Lmyobfuscated/Te/c;

    invoke-virtual {v1, p1}, Lmyobfuscated/B1/g;->Z(Lmyobfuscated/Te/c;)V

    invoke-virtual {v1}, Lmyobfuscated/B1/g;->q()Lmyobfuscated/We/i;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/We/r;->e:Lmyobfuscated/We/s;

    iget-object v2, v1, Lmyobfuscated/We/s;->c:Lmyobfuscated/bf/b;

    invoke-virtual {p1}, Lmyobfuscated/We/i;->e()Lmyobfuscated/We/j;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/We/i;->c()Lmyobfuscated/Te/d;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Te/a;

    iget-object v4, v4, Lmyobfuscated/Te/a;->b:Lcom/google/android/datatransport/Priority;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/We/j;->a()Lmyobfuscated/T0/d;

    move-result-object v5

    iget-object v6, v3, Lmyobfuscated/We/j;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lmyobfuscated/T0/d;->F(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lmyobfuscated/T0/d;->H(Lcom/google/android/datatransport/Priority;)V

    iget-object v3, v3, Lmyobfuscated/We/j;->b:[B

    invoke-virtual {v5, v3}, Lmyobfuscated/T0/d;->G([B)V

    invoke-virtual {v5}, Lmyobfuscated/T0/d;->e()Lmyobfuscated/We/j;

    move-result-object v3

    new-instance v4, Lmyobfuscated/A2/m;

    const/16 v5, 0x9

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lmyobfuscated/A2/m;-><init>(IZ)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4, v5}, Lmyobfuscated/A2/m;->C0(Ljava/util/HashMap;)V

    iget-object v5, v1, Lmyobfuscated/We/s;->a:Lmyobfuscated/ff/a;

    invoke-interface {v5}, Lmyobfuscated/ff/a;->c()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/A2/m;->H0(J)V

    iget-object v1, v1, Lmyobfuscated/We/s;->b:Lmyobfuscated/ff/a;

    invoke-interface {v1}, Lmyobfuscated/ff/a;->c()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/A2/m;->P0(J)V

    invoke-virtual {p1}, Lmyobfuscated/We/i;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lmyobfuscated/A2/m;->O0(Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/We/m;

    invoke-virtual {p1}, Lmyobfuscated/We/i;->b()Lmyobfuscated/Te/c;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/We/i;->d()[B

    move-result-object v6

    invoke-direct {v1, v5, v6}, Lmyobfuscated/We/m;-><init>(Lmyobfuscated/Te/c;[B)V

    invoke-virtual {v4, v1}, Lmyobfuscated/A2/m;->G0(Lmyobfuscated/We/m;)V

    invoke-virtual {p1}, Lmyobfuscated/We/i;->c()Lmyobfuscated/Te/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Te/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lmyobfuscated/A2/m;->D0(Ljava/lang/Integer;)V

    invoke-virtual {v4}, Lmyobfuscated/A2/m;->y()Lmyobfuscated/We/h;

    move-result-object p1

    check-cast v2, Lmyobfuscated/bf/a;

    iget-object v1, v2, Lmyobfuscated/bf/a;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Lmyobfuscated/Yp/a;

    invoke-direct {v4, v2, v3, v0, p1}, Lmyobfuscated/Yp/a;-><init>(Lmyobfuscated/bf/a;Lmyobfuscated/We/j;Lcom/adjust/sdk/w;Lmyobfuscated/We/h;)V

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
