.class public final Lcom/picsart/videomusic/d;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/sg0/f;

.field public d:Z

.field public e:I

.field public final f:Lkotlin/collections/EmptyList;

.field public final g:Ljava/util/LinkedHashMap;

.field public h:Ljava/util/List;

.field public final i:Ljava/util/ArrayList;

.field public j:I

.field public final k:Ljava/util/LinkedHashMap;

.field public volatile l:Z

.field public m:Lcom/picsart/videomusic/MusicItem;

.field public final n:Lmyobfuscated/Ck0/g;

.field public final o:Lmyobfuscated/Ck0/g;

.field public final p:Lmyobfuscated/Ck0/g;

.field public final q:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/sg0/f;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p2}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/videomusic/d;->c:Lmyobfuscated/sg0/f;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/videomusic/d;->d:Z

    iput p1, p0, Lcom/picsart/videomusic/d;->e:I

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/videomusic/d;->f:Lkotlin/collections/EmptyList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/videomusic/d;->g:Ljava/util/LinkedHashMap;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/videomusic/d;->h:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/videomusic/d;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/videomusic/d;->k:Ljava/util/LinkedHashMap;

    new-instance p1, Lmyobfuscated/rM/b;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lmyobfuscated/rM/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/videomusic/d;->n:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/sg0/k;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/videomusic/d;->o:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/sg0/k;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/videomusic/d;->p:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/sg0/k;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/videomusic/d;->q:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final q4(Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/videomusic/d;->m:Lcom/picsart/videomusic/MusicItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/videomusic/MusicItem;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p1

    :cond_1
    new-instance v2, Lcom/picsart/videomusic/MusicViewModel$filterAlreadySelectedItem$filteredItems$1;

    invoke-direct {v2, p1, v0, v1}, Lcom/picsart/videomusic/MusicViewModel$filterAlreadySelectedItem$filteredItems$1;-><init>(Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v2}, Lcom/picsart/base/a;->a(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/G;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final r4(Ljava/util/List;Lcom/picsart/videomusic/MusicProvider;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;-><init>(Ljava/util/List;Lcom/picsart/videomusic/MusicProvider;Lcom/picsart/videomusic/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->a(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/G;

    move-result-object p1

    invoke-virtual {p1, p3}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final s4()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/videomusic/d;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final t4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;-><init>(Lcom/picsart/videomusic/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final u4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;-><init>(Lcom/picsart/videomusic/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final v4()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/videomusic/d;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final w4(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/videomusic/MusicProvider;)V
    .locals 7

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/videomusic/d;->d:Z

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/picsart/videomusic/MusicViewModel$loadMoreMusics$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/videomusic/MusicViewModel$loadMoreMusics$2;-><init>(Lcom/picsart/videomusic/d;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/videomusic/MusicProvider;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method

.method public final x4(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/videomusic/MusicProvider;)V
    .locals 7

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;-><init>(Lcom/picsart/videomusic/d;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/videomusic/MusicProvider;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final y4(Lmyobfuscated/Oi/j;Lcom/picsart/studio/apiv3/model/MusicContentProvider;)Lmyobfuscated/dl0/G;
    .locals 2

    new-instance v0, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;-><init>(Lmyobfuscated/Oi/j;Lcom/picsart/studio/apiv3/model/MusicContentProvider;Lcom/picsart/videomusic/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->a(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/G;

    move-result-object p1

    return-object p1
.end method

.method public final z4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;-><init>(Lcom/picsart/videomusic/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
