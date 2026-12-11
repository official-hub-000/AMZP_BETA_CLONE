.class public final Lcom/picsart/collections/viewmodel/c;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lcom/picsart/collections/i;

.field public final e:Lmyobfuscated/Jk/c;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/collections/i;Lmyobfuscated/Jk/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/c;->d:Lcom/picsart/collections/i;

    iput-object p2, p0, Lcom/picsart/collections/viewmodel/c;->e:Lmyobfuscated/Jk/c;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/c;->f:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/c;->g:Lmyobfuscated/e2/M;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/c;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/c;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final p4(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const-string v0, "title"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/collections/viewmodel/CreateCollectionViewModel$createCollection$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/collections/viewmodel/CreateCollectionViewModel$createCollection$1;-><init>(Lcom/picsart/collections/viewmodel/c;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q4(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    const-string v0, "title"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collectionId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/collections/viewmodel/CreateCollectionViewModel$editCollection$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move v4, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/collections/viewmodel/CreateCollectionViewModel$editCollection$1;-><init>(Lcom/picsart/collections/viewmodel/c;Ljava/lang/String;ZLjava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;
    .locals 2

    new-instance v0, Lcom/picsart/collections/viewmodel/CreateCollectionViewModel$trackAnalytics$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/collections/viewmodel/CreateCollectionViewModel$trackAnalytics$1;-><init>(Lcom/picsart/collections/viewmodel/c;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method
