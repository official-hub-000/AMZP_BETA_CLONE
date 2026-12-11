.class public final Lcom/picsart/social/collection/viewmodel/b;
.super Lcom/picsart/social/collection/viewmodel/a;


# instance fields
.field public final k:Lcom/picsart/collections/o;

.field public final l:Lcom/picsart/chooser/root/collections/domain/b;

.field public final m:Lmyobfuscated/e2/M;

.field public final n:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lcom/picsart/collections/o;Lcom/picsart/collections/g;Lmyobfuscated/Jk/c;Lcom/picsart/chooser/root/collections/domain/b;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/picsart/social/collection/viewmodel/a;-><init>(Lcom/picsart/collections/g;Lmyobfuscated/Jk/c;)V

    iput-object p1, p0, Lcom/picsart/social/collection/viewmodel/b;->k:Lcom/picsart/collections/o;

    iput-object p4, p0, Lcom/picsart/social/collection/viewmodel/b;->l:Lcom/picsart/chooser/root/collections/domain/b;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/social/collection/viewmodel/b;->m:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/social/collection/viewmodel/b;->n:Lmyobfuscated/e2/M;

    new-instance p1, Lcom/picsart/social/collection/viewmodel/UserCollectionsViewModel$isCollectionsSaveProjectEnabled$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/social/collection/viewmodel/UserCollectionsViewModel$isCollectionsSaveProjectEnabled$1;-><init>(Lcom/picsart/social/collection/viewmodel/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final x4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "collectionId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/social/collection/viewmodel/UserCollectionsViewModel$removeCollection$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/social/collection/viewmodel/UserCollectionsViewModel$removeCollection$1;-><init>(Lcom/picsart/social/collection/viewmodel/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
