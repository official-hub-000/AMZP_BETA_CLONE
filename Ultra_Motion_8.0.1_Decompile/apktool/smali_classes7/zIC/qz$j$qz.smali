.class public final LzIC/qz$j$qz;
.super Ljava/lang/Object;

# interfaces
.implements LnKt/n$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzIC/qz$j;->wTp(Landroid/content/Context;LDk/n;)LnKt/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final n:Ljava/lang/String;

.field final synthetic rl:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LzIC/qz$j$qz;->rl:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "55de3fe4-8547-4dbf-95e6-b4bc48f1d21a"

    iput-object p1, p0, LzIC/qz$j$qz;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public J2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public KN(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->xMQ()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    iget-object v0, p0, LzIC/qz$j$qz;->rl:Landroid/content/Context;

    invoke-static {v0}, LXoT/fuX;->r(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LrWZ/j;->t(Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LzIC/qz$j$qz;->rl:Landroid/content/Context;

    invoke-static {v1}, LXoT/fuX;->o(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, LrWZ/j;->t(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lpq/Ml;

    invoke-direct {v2}, Lpq/Ml;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const-string v4, "firebase_id"

    invoke-virtual {v2, v4, v3}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->p0N()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, LPJ9/DAz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_3
    invoke-static {p1}, LrWZ/j;->mUb(Ljava/util/List;)Lpq/w6;

    move-result-object p1

    const-string v3, "firebase_auth_providers"

    invoke-virtual {v2, v3, p1}, Lpq/Ml;->J2(Ljava/lang/String;Lpq/w6;)V

    const-string p1, "external_storage_authorization_read"

    invoke-virtual {v2, p1, v0}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "external_storage_authorization_write"

    invoke-virtual {v2, p1, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/alightcreative/account/o;->gh:Lcom/alightcreative/account/o$j;

    invoke-virtual {p1}, Lcom/alightcreative/account/o$j;->n()Lcom/alightcreative/account/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/account/o;->nr()Ljava/util/Set;

    move-result-object v0

    sget-object v1, LkgE/K;->O:LkgE/K$j;

    invoke-virtual {v1}, LkgE/K$j;->n()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const-string v3, "is_premium_user"

    invoke-virtual {v2, v3, v0}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/alightcreative/account/o$j;->n()Lcom/alightcreative/account/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/account/o;->nr()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1}, LkgE/K$j;->rl()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    const-string v0, "is_premium_ultra_user"

    invoke-virtual {v2, v0, p1}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    return-object v2
.end method

.method public O()J
    .locals 2

    invoke-static {p0}, LnKt/n$n$j;->O(LnKt/n$n;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Uo()J
    .locals 2

    invoke-static {p0}, LnKt/n$n$j;->Uo(LnKt/n$n;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LnKt/n$n$j;->J2(LnKt/n$n;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LnKt/n$n$j;->n(LnKt/n$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public nr()I
    .locals 1

    invoke-static {p0}, LnKt/n$n$j;->rl(LnKt/n$n;)I

    move-result v0

    return v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LnKt/n$n$j;->t(LnKt/n$n;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LzIC/qz$j$qz;->n:Ljava/lang/String;

    return-object v0
.end method

.method public xMQ()J
    .locals 2

    invoke-static {p0}, LnKt/n$n$j;->nr(LnKt/n$n;)J

    move-result-wide v0

    return-wide v0
.end method
