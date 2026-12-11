.class public final Lcom/picsart/chooser/root/collections/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lmyobfuscated/cT/b;

.field public final b:Lcom/picsart/chooser/root/collections/data/ChooserCollectionsApiService;

.field public final c:Lmyobfuscated/tr/e;

.field public final d:Lmyobfuscated/tr/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/cT/b;Lcom/picsart/chooser/root/collections/data/ChooserCollectionsApiService;Lmyobfuscated/tr/e;Lmyobfuscated/tr/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/collections/data/a;->a:Lmyobfuscated/cT/b;

    iput-object p2, p0, Lcom/picsart/chooser/root/collections/data/a;->b:Lcom/picsart/chooser/root/collections/data/ChooserCollectionsApiService;

    iput-object p3, p0, Lcom/picsart/chooser/root/collections/data/a;->c:Lmyobfuscated/tr/e;

    iput-object p4, p0, Lcom/picsart/chooser/root/collections/data/a;->d:Lmyobfuscated/tr/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/social/CollectionsType;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/chooser/root/collections/data/a;->a:Lmyobfuscated/cT/b;

    const v1, 0x7f1401f5

    invoke-static {v0, v1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/root/collections/data/a;->c:Lmyobfuscated/tr/e;

    iput-object v1, v2, Lmyobfuscated/tr/e;->a:Ljava/lang/String;

    const v1, 0x7f1401f6

    invoke-static {v0, v1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/tr/e;->b:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/r40/j;->l(Lmyobfuscated/tr/e;)Lmyobfuscated/tr/d;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/root/collections/data/ChooserCollectionsRepoImpl$loadCollections$3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/chooser/root/collections/data/ChooserCollectionsRepoImpl$loadCollections$3;-><init>(Lcom/picsart/social/CollectionsType;Lcom/picsart/chooser/root/collections/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p2}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/chooser/root/collections/data/a;->a:Lmyobfuscated/cT/b;

    const v1, 0x7f1401f5

    invoke-static {v0, v1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/root/collections/data/a;->c:Lmyobfuscated/tr/e;

    iput-object v1, v2, Lmyobfuscated/tr/e;->a:Ljava/lang/String;

    const v1, 0x7f1401f6

    invoke-static {v0, v1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/tr/e;->b:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/r40/j;->l(Lmyobfuscated/tr/e;)Lmyobfuscated/tr/d;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/root/collections/data/ChooserCollectionsRepoImpl$loadMore$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/chooser/root/collections/data/ChooserCollectionsRepoImpl$loadMore$3;-><init>(Lcom/picsart/chooser/root/collections/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p2}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
