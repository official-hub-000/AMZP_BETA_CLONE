.class public final Lcom/picsart/subscription/transformable/n;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/w0;

.field public final d:Lmyobfuscated/nP/s;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/subscription/w0;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/transformable/n;->c:Lcom/picsart/subscription/w0;

    iput-object p3, p0, Lcom/picsart/subscription/transformable/n;->d:Lmyobfuscated/nP/s;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/n;->e:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/transformable/n;->f:Lmyobfuscated/e2/M;

    return-void
.end method

.method public static q4(Lcom/picsart/subscription/transformable/n;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V
    .locals 10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    and-int/lit8 v1, p4, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object v8, p2

    :goto_0
    and-int/lit8 p2, p4, 0x4

    if-eqz p2, :cond_1

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    move-object v6, p3

    and-int/lit8 p2, p4, 0x8

    if-eqz p2, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    move-object v7, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "touchPoint"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    sget-object p3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p3, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1;-><init>(Lcom/picsart/subscription/transformable/n;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x2

    invoke-static {p2, p3, v2, v3, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
