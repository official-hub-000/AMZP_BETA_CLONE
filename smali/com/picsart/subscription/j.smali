.class public final Lcom/picsart/subscription/j;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final c:Lmyobfuscated/l60/T;

.field public final d:Lcom/picsart/subscription/t;

.field public final e:Lmyobfuscated/kP/a;

.field public final f:Lmyobfuscated/nP/s;

.field public final g:Lkotlinx/coroutines/flow/H;

.field public final h:Lmyobfuscated/gl0/s;

.field public final i:Lkotlinx/coroutines/flow/H;

.field public final j:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/l60/T;Lcom/picsart/subscription/t;Lmyobfuscated/kP/a;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/j;->c:Lmyobfuscated/l60/T;

    iput-object p3, p0, Lcom/picsart/subscription/j;->d:Lcom/picsart/subscription/t;

    iput-object p4, p0, Lcom/picsart/subscription/j;->e:Lmyobfuscated/kP/a;

    iput-object p5, p0, Lcom/picsart/subscription/j;->f:Lmyobfuscated/nP/s;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/subscription/j;->g:Lkotlinx/coroutines/flow/H;

    invoke-static {p4}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/subscription/j;->h:Lmyobfuscated/gl0/s;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/j;->i:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/j;->j:Lmyobfuscated/gl0/s;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q4(Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/subscription/j;->e:Lmyobfuscated/kP/a;

    check-cast v0, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v3

    new-instance v1, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2;-><init>(Lcom/picsart/subscription/j;Lmyobfuscated/bP/a;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4(Lmyobfuscated/w80/a;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/GoldHalfScreenViewModel$postEvent$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/GoldHalfScreenViewModel$postEvent$1;-><init>(Lcom/picsart/subscription/j;Lmyobfuscated/w80/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
