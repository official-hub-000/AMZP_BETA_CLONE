.class public final Lcom/social/hashtags/ui/related/a;
.super Lmyobfuscated/hI/a;


# instance fields
.field public final g:Lcom/social/hashtags/data/related/usecase/b;

.field public final h:Lcom/social/hashtags/data/related/usecase/a;

.field public i:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/data/related/usecase/b;Lcom/social/hashtags/data/related/usecase/a;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/hI/a;-><init>()V

    iput-object p1, p0, Lcom/social/hashtags/ui/related/a;->g:Lcom/social/hashtags/data/related/usecase/b;

    iput-object p2, p0, Lcom/social/hashtags/ui/related/a;->h:Lcom/social/hashtags/data/related/usecase/a;

    return-void
.end method


# virtual methods
.method public final p4(Ljava/util/ArrayList;Lmyobfuscated/VT/E;Ljava/lang/String;II)V
    .locals 9

    const-string v0, "hashtagDiscoveryResponse"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagName"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;-><init>(Lcom/social/hashtags/ui/related/a;Ljava/util/List;Lmyobfuscated/VT/E;Ljava/lang/String;IILmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q4()V
    .locals 1

    iget-object v0, p0, Lcom/social/hashtags/ui/related/a;->i:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_0
    return-void
.end method

.method public final r4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "tagName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$fetchRelatedTags$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$fetchRelatedTags$1;-><init>(Lcom/social/hashtags/ui/related/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/social/hashtags/ui/related/a;->i:Lmyobfuscated/dl0/u0;

    return-void
.end method
