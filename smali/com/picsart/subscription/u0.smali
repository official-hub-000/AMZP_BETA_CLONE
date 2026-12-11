.class public final Lcom/picsart/subscription/u0;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/payment/impl/inapp/genaitools/domain/a;

.field public final d:Lmyobfuscated/zb0/c;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public final f:Lmyobfuscated/gl0/s;

.field public final g:Lkotlinx/coroutines/flow/H;

.field public final h:Lmyobfuscated/gl0/s;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/e2/M;

.field public final n:Lmyobfuscated/e2/M;

.field public final o:Lmyobfuscated/e2/M;

.field public final p:Lmyobfuscated/e2/M;

.field public final q:Lmyobfuscated/e2/M;

.field public final r:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/l60/H3;Lcom/picsart/payment/impl/inapp/genaitools/domain/a;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p3, p0, Lcom/picsart/subscription/u0;->c:Lcom/picsart/payment/impl/inapp/genaitools/domain/a;

    iput-object p4, p0, Lcom/picsart/subscription/u0;->d:Lmyobfuscated/zb0/c;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/subscription/u0;->e:Lkotlinx/coroutines/flow/H;

    invoke-static {p4}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/subscription/u0;->f:Lmyobfuscated/gl0/s;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/u0;->g:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/u0;->h:Lmyobfuscated/gl0/s;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/u0;->i:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/u0;->j:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/u0;->k:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/u0;->l:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/u0;->m:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/u0;->n:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/u0;->o:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/u0;->p:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/u0;->q:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/u0;->r:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 3

    new-instance v0, Lcom/picsart/subscription/ToggledRadioButtonViewModel$event$1;

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/l60/A1;->a:Lmyobfuscated/l60/A1;

    invoke-direct {v0, p0, v2, v1}, Lcom/picsart/subscription/ToggledRadioButtonViewModel$event$1;-><init>(Lcom/picsart/subscription/u0;Lmyobfuscated/l60/B1;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/ToggledRadioButtonViewModel$openLoginPageIfNeeded$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/subscription/ToggledRadioButtonViewModel$openLoginPageIfNeeded$1;-><init>(Lcom/picsart/subscription/u0;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
