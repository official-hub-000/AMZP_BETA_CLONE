.class public final Lcom/picsart/discovery/impl/data/creators/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lmyobfuscated/aN/d;

.field public final b:Lcom/picsart/discovery/impl/data/creators/service/DiscoveryCreatorsApiService;

.field public final c:Lmyobfuscated/Xw/a;

.field public final d:Lmyobfuscated/CU/a;

.field public final e:Lmyobfuscated/dl0/x;

.field public final f:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/aN/d;Lcom/picsart/discovery/impl/data/creators/service/DiscoveryCreatorsApiService;Lmyobfuscated/Xw/a;Lmyobfuscated/CU/a;Lmyobfuscated/dl0/x;Lmyobfuscated/KS/b;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/discovery/impl/data/creators/a;->a:Lmyobfuscated/aN/d;

    iput-object p2, p0, Lcom/picsart/discovery/impl/data/creators/a;->b:Lcom/picsart/discovery/impl/data/creators/service/DiscoveryCreatorsApiService;

    iput-object p3, p0, Lcom/picsart/discovery/impl/data/creators/a;->c:Lmyobfuscated/Xw/a;

    iput-object p4, p0, Lcom/picsart/discovery/impl/data/creators/a;->d:Lmyobfuscated/CU/a;

    iput-object p5, p0, Lcom/picsart/discovery/impl/data/creators/a;->e:Lmyobfuscated/dl0/x;

    iput-object p6, p0, Lcom/picsart/discovery/impl/data/creators/a;->f:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadCreators$1;-><init>(Lcom/picsart/discovery/impl/data/creators/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/discovery/impl/data/creators/a;->e:Lmyobfuscated/dl0/x;

    invoke-static {v0, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadMoreCreators$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/discovery/impl/data/creators/DiscoveryCreatorsRepoImpl$loadMoreCreators$1;-><init>(Lcom/picsart/discovery/impl/data/creators/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/discovery/impl/data/creators/a;->e:Lmyobfuscated/dl0/x;

    invoke-static {v0, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v0

    return-object v0
.end method
