.class public final Lmyobfuscated/Fl/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Fl/y;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;

.field public final d:Lcom/picsart/analytics/internal/a;

.field public final e:Lmyobfuscated/Fl/i;

.field public final f:Lmyobfuscated/tl/g;

.field public final g:Lmyobfuscated/tl/e;

.field public final h:Lcom/picsart/analytics/tagSettings/d;

.field public final i:Lmyobfuscated/Fl/D;

.field public final j:Lmyobfuscated/Bl0/c;

.field public final k:Lcom/picsart/analytics/settings/preview/b;

.field public final l:Lmyobfuscated/Wk/a;

.field public final m:Lmyobfuscated/gl0/g;

.field public final n:Lmyobfuscated/CR/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lcom/picsart/analytics/internal/a;Lmyobfuscated/Fl/i;Lmyobfuscated/tl/g;Lmyobfuscated/tl/e;Lcom/picsart/analytics/tagSettings/d;Lmyobfuscated/Fl/D;Lmyobfuscated/Bl0/c;Lcom/picsart/analytics/settings/preview/b;Lmyobfuscated/Wk/a;Lmyobfuscated/gl0/g;Lmyobfuscated/CR/a;)V
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    const-string v1, "ioDispatcher"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tag"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exclusiveSettingsExperimentsProvider"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trackableExperimentsProvider"

    invoke-static {p5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "segmentsProvider"

    invoke-static {p6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fetcherController"

    invoke-static {p7, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "settingsTrackingEventLogger"

    invoke-static {p9, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "experimentsPopulationTracker"

    invoke-static {p11, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "countryCodeFlow"

    invoke-static {p12, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Fl/w;->a:Lmyobfuscated/dl0/x;

    iput-object p1, p0, Lmyobfuscated/Fl/w;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Fl/w;->c:Ljava/lang/Long;

    iput-object p3, p0, Lmyobfuscated/Fl/w;->d:Lcom/picsart/analytics/internal/a;

    iput-object p4, p0, Lmyobfuscated/Fl/w;->e:Lmyobfuscated/Fl/i;

    iput-object p5, p0, Lmyobfuscated/Fl/w;->f:Lmyobfuscated/tl/g;

    iput-object p6, p0, Lmyobfuscated/Fl/w;->g:Lmyobfuscated/tl/e;

    iput-object p7, p0, Lmyobfuscated/Fl/w;->h:Lcom/picsart/analytics/tagSettings/d;

    iput-object p8, p0, Lmyobfuscated/Fl/w;->i:Lmyobfuscated/Fl/D;

    iput-object p9, p0, Lmyobfuscated/Fl/w;->j:Lmyobfuscated/Bl0/c;

    iput-object p10, p0, Lmyobfuscated/Fl/w;->k:Lcom/picsart/analytics/settings/preview/b;

    iput-object p11, p0, Lmyobfuscated/Fl/w;->l:Lmyobfuscated/Wk/a;

    iput-object p12, p0, Lmyobfuscated/Fl/w;->m:Lmyobfuscated/gl0/g;

    iput-object p13, p0, Lmyobfuscated/Fl/w;->n:Lmyobfuscated/CR/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Boolean;)Lmyobfuscated/gl0/g;
    .locals 8

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Fl/w;->d:Lcom/picsart/analytics/internal/a;

    iget-object v1, v0, Lcom/picsart/analytics/internal/a;->i:Lmyobfuscated/Jl/c;

    invoke-interface {v1}, Lmyobfuscated/Jl/c;->a()Lmyobfuscated/gl0/g;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->D:Lmyobfuscated/ce/k;

    invoke-virtual {v0}, Lmyobfuscated/ce/k;->F()Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/Fl/w;->e:Lmyobfuscated/Fl/i;

    invoke-interface {v2, p1}, Lmyobfuscated/Fl/i;->c(Ljava/lang/String;)Lmyobfuscated/gl0/g;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Fl/w;->i:Lmyobfuscated/Fl/D;

    invoke-interface {v3, p1}, Lmyobfuscated/Fl/D;->b(Ljava/lang/String;)Lmyobfuscated/gl0/g;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/Fl/w;->k:Lcom/picsart/analytics/settings/preview/b;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/picsart/analytics/settings/preview/b;->g:Lmyobfuscated/gl0/t;

    if-eqz v5, :cond_0

    new-instance v6, Lmyobfuscated/Ad0/i;

    const/16 v7, 0x1b

    invoke-direct {v6, v5, v7}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lmyobfuscated/gl0/y;->r(Ljava/lang/Object;)Lmyobfuscated/CR/a;

    move-result-object v5

    :goto_0
    const/4 v6, 0x7

    new-array v6, v6, [Lmyobfuscated/gl0/g;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v1, 0x1

    aput-object v0, v6, v1

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v5, v6, v0

    const/4 v0, 0x5

    iget-object v1, p0, Lmyobfuscated/Fl/w;->m:Lmyobfuscated/gl0/g;

    aput-object v1, v6, v0

    const/4 v0, 0x6

    iget-object v1, p0, Lmyobfuscated/Fl/w;->n:Lmyobfuscated/CR/a;

    aput-object v1, v6, v0

    new-instance v0, Lmyobfuscated/Fl/u;

    invoke-direct {v0, v6, v7}, Lmyobfuscated/Fl/u;-><init>([Lmyobfuscated/gl0/g;I)V

    new-instance v1, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;

    invoke-direct {v1, v4, p0, p1}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Fl/w;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v2

    new-instance v1, Lmyobfuscated/Fl/v;

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Fl/v;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Fl/w;Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, v3, Lmyobfuscated/Fl/w;->a:Lmyobfuscated/dl0/x;

    invoke-static {v1, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
