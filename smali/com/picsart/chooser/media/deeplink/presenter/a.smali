.class public final Lcom/picsart/chooser/media/deeplink/presenter/a;
.super Lcom/picsart/chooser/media/deeplink/presenter/h;


# instance fields
.field public final t:Lmyobfuscated/rq/a;

.field public final u:Lkotlinx/coroutines/flow/H;

.field public final v:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/b;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/media/deeplink/domain/a;Lcom/picsart/chooser/root/domain/b;Lmyobfuscated/VA/b;Lcom/wrapper/d;Lmyobfuscated/rq/a;)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/media/deeplink/presenter/h;-><init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/b;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/media/deeplink/domain/a;Lcom/wrapper/d;Lcom/picsart/chooser/root/domain/b;Lmyobfuscated/VA/b;)V

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/a;->t:Lmyobfuscated/rq/a;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/a;->u:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/a;->v:Lmyobfuscated/gl0/s;

    return-void
.end method


# virtual methods
.method public final x4(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lmyobfuscated/Dp/p;

    invoke-direct {v0}, Lmyobfuscated/Dp/p;-><init>()V

    iget-object v1, p0, Lcom/picsart/chooser/media/deeplink/presenter/a;->t:Lmyobfuscated/rq/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/rq/a;->a(Lmyobfuscated/Dp/p;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
