.class public final Lcom/picsart/chooser/media/backgrounds/data/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Tp/a;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lcom/picsart/chooser/media/backgrounds/service/a;

.field public final b:Lmyobfuscated/cT/b;

.field public final c:Lcom/picsart/premium/data/PremiumApiService;

.field public final d:Lcom/picsart/chooser/media/backgrounds/service/d;

.field public final e:Lmyobfuscated/Lo/a;

.field public final f:Lcom/picsart/chooser/media/data/MediaChooserApiService;

.field public final g:Lmyobfuscated/Nr/b;

.field public final h:Lcom/picsart/chooser/media/backgrounds/service/c;

.field public final i:Lcom/picsart/chooser/media/backgrounds/service/b;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/backgrounds/service/a;Lmyobfuscated/cT/b;Lcom/picsart/premium/data/PremiumApiService;Lcom/picsart/chooser/media/backgrounds/service/d;Lmyobfuscated/Lo/a;Lcom/picsart/chooser/media/data/MediaChooserApiService;Lmyobfuscated/Nr/b;Lcom/picsart/chooser/media/backgrounds/service/c;Lcom/picsart/chooser/media/backgrounds/service/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/data/f;->a:Lcom/picsart/chooser/media/backgrounds/service/a;

    iput-object p2, p0, Lcom/picsart/chooser/media/backgrounds/data/f;->b:Lmyobfuscated/cT/b;

    iput-object p3, p0, Lcom/picsart/chooser/media/backgrounds/data/f;->c:Lcom/picsart/premium/data/PremiumApiService;

    iput-object p4, p0, Lcom/picsart/chooser/media/backgrounds/data/f;->d:Lcom/picsart/chooser/media/backgrounds/service/d;

    iput-object p5, p0, Lcom/picsart/chooser/media/backgrounds/data/f;->e:Lmyobfuscated/Lo/a;

    iput-object p6, p0, Lcom/picsart/chooser/media/backgrounds/data/f;->f:Lcom/picsart/chooser/media/data/MediaChooserApiService;

    iput-object p7, p0, Lcom/picsart/chooser/media/backgrounds/data/f;->g:Lmyobfuscated/Nr/b;

    iput-object p8, p0, Lcom/picsart/chooser/media/backgrounds/data/f;->h:Lcom/picsart/chooser/media/backgrounds/service/c;

    iput-object p9, p0, Lcom/picsart/chooser/media/backgrounds/data/f;->i:Lcom/picsart/chooser/media/backgrounds/service/b;

    return-void
.end method

.method public static final a(Lcom/picsart/chooser/media/backgrounds/data/f;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lcom/picsart/chooser/media/backgrounds/data/f;->g:Lmyobfuscated/Nr/b;

    iget-object p0, p0, Lmyobfuscated/Nr/b;->a:Lmyobfuscated/sg0/k;

    invoke-virtual {p0}, Lmyobfuscated/sg0/k;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    return-object p1
.end method


# virtual methods
.method public final b(Z)Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;-><init>(Lcom/picsart/chooser/media/backgrounds/data/f;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadColors$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadColors$1;-><init>(Lcom/picsart/chooser/media/backgrounds/data/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    return-object v0
.end method

.method public final d(I)Lmyobfuscated/gl0/g;
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/data/f;->e:Lmyobfuscated/Lo/a;

    check-cast v0, Lcom/wrapper/shop/b;

    invoke-virtual {v0}, Lcom/wrapper/shop/b;->e()Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$ownedInstalledPackageIds$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$ownedInstalledPackageIds$1;-><init>(Lcom/picsart/chooser/media/backgrounds/data/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;

    const/16 v3, 0x3c

    invoke-direct {v1, p0, v3, p1, v2}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;-><init>(Lcom/picsart/chooser/media/backgrounds/data/f;IILmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final e()Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;-><init>(Lcom/picsart/chooser/media/backgrounds/data/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    return-object v0
.end method
