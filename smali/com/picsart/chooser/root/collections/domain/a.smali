.class public final Lcom/picsart/chooser/root/collections/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/root/collections/data/a;

.field public final b:Lmyobfuscated/so/x;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/root/collections/data/a;Lmyobfuscated/so/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/collections/domain/a;->a:Lcom/picsart/chooser/root/collections/data/a;

    iput-object p2, p0, Lcom/picsart/chooser/root/collections/domain/a;->b:Lmyobfuscated/so/x;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/social/CollectionsType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/root/collections/domain/ChooserCollectionsUseCaseImpl$loadCollections$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/root/collections/domain/ChooserCollectionsUseCaseImpl$loadCollections$2;-><init>(Lcom/picsart/chooser/root/collections/domain/a;Lcom/picsart/social/CollectionsType;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/root/collections/domain/ChooserCollectionsUseCaseImpl$loadMore$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/root/collections/domain/ChooserCollectionsUseCaseImpl$loadMore$2;-><init>(Lcom/picsart/chooser/root/collections/domain/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
