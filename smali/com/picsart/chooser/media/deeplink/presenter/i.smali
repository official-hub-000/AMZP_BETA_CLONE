.class public final Lcom/picsart/chooser/media/deeplink/presenter/i;
.super Lcom/picsart/chooser/media/deeplink/presenter/c;


# instance fields
.field public final A:Lmyobfuscated/rq/a;

.field public final B:Ljava/lang/String;

.field public final C:Lkotlinx/coroutines/flow/H;

.field public final D:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/b;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/media/deeplink/domain/a;Lcom/picsart/chooser/root/domain/b;Lmyobfuscated/VA/b;Lcom/wrapper/d;Lmyobfuscated/iq/a;Lmyobfuscated/Wp/c;Lmyobfuscated/Gr/a;Lmyobfuscated/rq/a;)V
    .locals 11

    move-object v0, p0

    move-object v5, p1

    move-object v1, p2

    move-object v7, p3

    move-object v2, p4

    move-object/from16 v3, p5

    move-object/from16 v8, p6

    move-object/from16 v4, p7

    move-object/from16 v10, p8

    move-object/from16 v9, p9

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v10}, Lcom/picsart/chooser/media/deeplink/presenter/c;-><init>(Lcom/picsart/chooser/b;Lcom/picsart/chooser/media/deeplink/domain/a;Lcom/picsart/chooser/root/domain/b;Lcom/wrapper/d;Lmyobfuscated/Au/b;Lmyobfuscated/Gr/a;Lmyobfuscated/Gr/d;Lmyobfuscated/VA/b;Lmyobfuscated/Wp/c;Lmyobfuscated/iq/a;)V

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/i;->A:Lmyobfuscated/rq/a;

    const-class p1, Lcom/picsart/chooser/media/deeplink/presenter/i;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/i;->B:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/i;->C:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/i;->D:Lmyobfuscated/gl0/s;

    return-void
.end method


# virtual methods
.method public final C4(Ljava/lang/String;)Lmyobfuscated/gl0/g;
    .locals 3

    const-string v0, "layoutId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Dp/p;

    invoke-direct {v0}, Lmyobfuscated/Dp/p;-><init>()V

    iget-object v1, p0, Lcom/picsart/chooser/media/deeplink/presenter/i;->A:Lmyobfuscated/rq/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/rq/a;->a(Lmyobfuscated/Dp/p;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/media/deeplink/presenter/GridHandlerViewModel$getCollageByLayoutId$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/chooser/media/deeplink/presenter/GridHandlerViewModel$getCollageByLayoutId$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/i;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final y4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/i;->B:Ljava/lang/String;

    return-object v0
.end method
