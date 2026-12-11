.class public abstract Lcom/picsart/chooser/font/d;
.super Lcom/picsart/chooser/root/tab/e;


# instance fields
.field public final P:Lmyobfuscated/Gr/d;

.field public final Q:Lmyobfuscated/yp/a;

.field public final R:Lmyobfuscated/e2/M;

.field public final S:Lmyobfuscated/e2/M;

.field public final T:Lmyobfuscated/e2/M;

.field public final U:Lmyobfuscated/e2/M;

.field public final V:Lmyobfuscated/e2/M;

.field public final W:Lmyobfuscated/e2/M;

.field public final X:Lcom/picsart/chooser/root/tieraccess/a;

.field public Y:Lmyobfuscated/dl0/u0;

.field public final Z:I

.field public final a0:Lcom/picsart/chooser/font/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lmyobfuscated/yp/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/chooser/root/tab/e;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;)V

    iput-object p3, p0, Lcom/picsart/chooser/font/d;->P:Lmyobfuscated/Gr/d;

    iput-object p4, p0, Lcom/picsart/chooser/font/d;->Q:Lmyobfuscated/yp/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/d;->R:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/font/d;->S:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/d;->T:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/font/d;->U:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/d;->V:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/font/d;->W:Lmyobfuscated/e2/M;

    new-instance p1, Lcom/picsart/chooser/root/tieraccess/a;

    new-instance p2, Lcom/picsart/chooser/font/FontChooserItemsViewModel$tierAccessCache$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/picsart/chooser/font/FontChooserItemsViewModel$tierAccessCache$1;-><init>(Lcom/picsart/chooser/font/d;Lmyobfuscated/Gk0/b;)V

    invoke-direct {p1, p2}, Lcom/picsart/chooser/root/tieraccess/a;-><init>(Lmyobfuscated/Qk0/e;)V

    iput-object p1, p0, Lcom/picsart/chooser/font/d;->X:Lcom/picsart/chooser/root/tieraccess/a;

    const/4 p1, 0x1

    iput p1, p0, Lcom/picsart/chooser/font/d;->Z:I

    new-instance p1, Lcom/picsart/chooser/font/c;

    invoke-direct {p1, p0}, Lcom/picsart/chooser/font/c;-><init>(Lcom/picsart/chooser/font/d;)V

    iput-object p1, p0, Lcom/picsart/chooser/font/d;->a0:Lcom/picsart/chooser/font/c;

    return-void
.end method


# virtual methods
.method public final C4()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/font/d;->S:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final L4(Lmyobfuscated/so/S;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/chooser/font/FontChooserItemsViewModel$addToRecent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$addToRecent$1;

    iget v1, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$addToRecent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$addToRecent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$addToRecent$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/font/FontChooserItemsViewModel$addToRecent$1;-><init>(Lcom/picsart/chooser/font/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$addToRecent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$addToRecent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$addToRecent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/S;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$addToRecent$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$addToRecent$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/font/d;->Q:Lmyobfuscated/yp/a;

    check-cast p2, Lcom/picsart/chooser/font/recent/domain/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/chooser/font/recent/domain/a;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v3}, Lmyobfuscated/Nt/c;->v4(Z)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final M4(Ljava/util/List;)V
    .locals 1

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/font/d;->R:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/root/tab/e;->J4(Z)V

    new-instance p1, Lcom/picsart/chooser/font/FontChooserItemsViewModel$refreshPremiumBadgeState$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/chooser/font/FontChooserItemsViewModel$refreshPremiumBadgeState$1;-><init>(Lcom/picsart/chooser/font/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final w4()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/font/d;->X:Lcom/picsart/chooser/root/tieraccess/a;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/tieraccess/a;->b()V

    new-instance v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$refreshPremiumBadgeState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/font/FontChooserItemsViewModel$refreshPremiumBadgeState$1;-><init>(Lcom/picsart/chooser/font/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/font/d;->Z:I

    return v0
.end method
