.class public final Lcom/picsart/detector/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ik/s;


# instance fields
.field public final synthetic a:Lmyobfuscated/Wk/d;

.field public final synthetic b:Lcom/picsart/detector/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Wk/d;Lcom/picsart/detector/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detector/d;->a:Lmyobfuscated/Wk/d;

    iput-object p2, p0, Lcom/picsart/detector/d;->b:Lcom/picsart/detector/e;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/Ik/u;)V
    .locals 5

    iget-object p1, p0, Lcom/picsart/detector/d;->a:Lmyobfuscated/Wk/d;

    invoke-interface {p1, p0}, Lmyobfuscated/Wk/d;->j(Lmyobfuscated/Ik/s;)V

    new-instance p1, Lmyobfuscated/Au/a;

    iget-object v0, p0, Lcom/picsart/detector/d;->b:Lcom/picsart/detector/e;

    iget-object v1, v0, Lcom/picsart/detector/e;->a:Landroid/content/Context;

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/Au/b;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-direct {p1, v1}, Lmyobfuscated/Au/a;-><init>(Lmyobfuscated/Gk0/h;)V

    new-instance v1, Lcom/picsart/detector/PreAnrSampler$startWhenConfigured$1$onReceive$1;

    invoke-direct {v1, v0, v4}, Lcom/picsart/detector/PreAnrSampler$startWhenConfigured$1$onReceive$1;-><init>(Lcom/picsart/detector/e;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, v4, v4, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
