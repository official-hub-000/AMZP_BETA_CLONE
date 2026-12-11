.class public final Lcom/picsart/chooser/media/albums/presenter/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/Gp/c;

.field public d:Lcom/picsart/chooser/ChooserOpenConfig;

.field public e:Lmyobfuscated/Dp/a;

.field public f:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

.field public g:Lcom/picsart/chooser/ChooserAnalyticsData;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Gp/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/presenter/b;->c:Lmyobfuscated/Gp/c;

    sget-object p1, Lcom/picsart/chooser/ChooserAnalyticsData;->CREATOR:Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;->a()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/presenter/b;->g:Lcom/picsart/chooser/ChooserAnalyticsData;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/presenter/b;->h:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/presenter/b;->i:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/presenter/b;->j:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/presenter/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/Ph0/f;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/presenter/b;->e:Lmyobfuscated/Dp/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/picsart/chooser/media/albums/presenter/b;->c:Lmyobfuscated/Gp/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lmyobfuscated/Gp/c;->a:Lmyobfuscated/Fp/a;

    check-cast v3, Lcom/picsart/chooser/media/data/a;

    iget-object v3, v3, Lcom/picsart/chooser/media/data/a;->a:Lcom/picsart/chooser/media/albums/service/a;

    invoke-virtual {v3, v1}, Lcom/picsart/chooser/media/albums/service/a;->b(Lmyobfuscated/Dp/a;)Lmyobfuscated/gl0/u;

    move-result-object v1

    new-instance v3, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumViewModel$loadAlbums$1;

    invoke-direct {v3, v2}, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumViewModel$loadAlbums$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object v1

    new-instance v3, Lmyobfuscated/CR/j;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lmyobfuscated/CR/j;-><init>(Lkotlinx/coroutines/flow/m;I)V

    invoke-virtual {p0, v3}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v3, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumViewModel$loadAlbums$3;

    invoke-direct {v3, p0, v0, v2}, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumViewModel$loadAlbums$3;-><init>(Lcom/picsart/chooser/media/albums/presenter/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/no/c;->p4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    const-string v0, "config"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1
    return-void
.end method
