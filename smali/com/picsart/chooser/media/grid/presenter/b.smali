.class public final Lcom/picsart/chooser/media/grid/presenter/b;
.super Lcom/picsart/chooser/media/collage/c;


# instance fields
.field public final e:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/tq/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/picsart/chooser/media/collage/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/tq/h;)V

    iget-object p1, p2, Lmyobfuscated/tq/h;->k:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/media/grid/presenter/b;->e:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    return-void
.end method


# virtual methods
.method public final t4(Lcom/picsart/chooser/media/CollageParams;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/media/collage/c;->c:Lmyobfuscated/tq/h;

    iget-object v1, v0, Lmyobfuscated/tq/h;->h:Lmyobfuscated/rq/a;

    new-instance v2, Lmyobfuscated/Dp/p;

    invoke-direct {v2}, Lmyobfuscated/Dp/p;-><init>()V

    invoke-virtual {v1, v2}, Lmyobfuscated/rq/a;->a(Lmyobfuscated/Dp/p;)Lmyobfuscated/gl0/u;

    move-result-object v1

    new-instance v2, Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;-><init>(Lmyobfuscated/tq/h;Lcom/picsart/chooser/media/CollageParams;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
