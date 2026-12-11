.class public final Lmyobfuscated/X90/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/termsconditions/data/a;

.field public final d:Lmyobfuscated/X90/d;

.field public final e:Lmyobfuscated/Jk/c;

.field public final f:Lmyobfuscated/JS/a;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lmyobfuscated/gl0/t;

.field public final i:Lkotlinx/coroutines/flow/H;

.field public final j:Lmyobfuscated/gl0/s;

.field public k:Lcom/picsart/subscription/SubscriptionAnalyticsParam;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/termsconditions/data/a;Lmyobfuscated/X90/d;Lmyobfuscated/Jk/c;Lmyobfuscated/JS/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p5}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lmyobfuscated/X90/b;->c:Lcom/picsart/subscription/termsconditions/data/a;

    iput-object p2, p0, Lmyobfuscated/X90/b;->d:Lmyobfuscated/X90/d;

    iput-object p3, p0, Lmyobfuscated/X90/b;->e:Lmyobfuscated/Jk/c;

    iput-object p4, p0, Lmyobfuscated/X90/b;->f:Lmyobfuscated/JS/a;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/X90/b;->g:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/X90/b;->h:Lmyobfuscated/gl0/t;

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p2, p2, p1, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/X90/b;->i:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/X90/b;->j:Lmyobfuscated/gl0/s;

    return-void
.end method
