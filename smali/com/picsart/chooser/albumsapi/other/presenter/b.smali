.class public final Lcom/picsart/chooser/albumsapi/other/presenter/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/yo/a;

.field public final d:Ljava/util/ArrayList;

.field public e:Lmyobfuscated/dl0/u0;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lmyobfuscated/e2/M;

.field public final i:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/yo/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/chooser/albumsapi/other/presenter/b;->c:Lmyobfuscated/yo/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/other/presenter/b;->d:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/other/presenter/b;->f:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/other/presenter/b;->g:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/other/presenter/b;->h:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/other/presenter/b;->i:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/other/presenter/b;->e:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsViewModel$loadAppItemsIfNeeded$3;

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsViewModel$loadAppItemsIfNeeded$3;-><init>(Lcom/picsart/chooser/albumsapi/other/presenter/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/albumsapi/other/presenter/b;->e:Lmyobfuscated/dl0/u0;

    return-void
.end method
