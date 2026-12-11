.class public final Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/vo/a;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lmyobfuscated/e2/M;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lmyobfuscated/e2/M;

.field public final n:Lmyobfuscated/e2/M;

.field public final o:Lmyobfuscated/e2/M;

.field public final p:Lmyobfuscated/e2/M;

.field public final q:Lmyobfuscated/uB/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/vo/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->c:Lmyobfuscated/vo/a;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->e:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->f:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->g:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->h:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->i:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->j:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->k:Lmyobfuscated/e2/M;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->l:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->m:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->n:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->o:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->p:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/uB/b;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->q:Lmyobfuscated/uB/b;

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->j:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->m:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->f:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->c:Lmyobfuscated/vo/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "name"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/vo/a;->a:Lmyobfuscated/uo/a;

    check-cast v2, Lcom/picsart/chooser/media/data/a;

    iget-object v2, v2, Lcom/picsart/chooser/media/data/a;->n:Lmyobfuscated/Io/a;

    invoke-interface {v2, v0, v1}, Lmyobfuscated/Io/a;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$1;-><init>(Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;

    invoke-direct {v1, p0, v2}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsViewModel$load$2;-><init>(Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/no/c;->p4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
