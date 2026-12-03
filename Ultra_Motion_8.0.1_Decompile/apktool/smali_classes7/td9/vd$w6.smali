.class final Ltd9/vd$w6;
.super Ljava/lang/Object;

# interfaces
.implements LAR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltd9/vd;->KN()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Ltd9/vd;


# direct methods
.method constructor <init>(Ltd9/vd;)V
    .locals 0

    iput-object p1, p0, Ltd9/vd$w6;->n:Ltd9/vd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->xMQ()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    iget-object v0, p0, Ltd9/vd$w6;->n:Ltd9/vd;

    invoke-static {v0}, Ltd9/vd;->t(Ltd9/vd;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LXoT/fuX;->r(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LrWZ/j;->t(Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltd9/vd$w6;->n:Ltd9/vd;

    invoke-static {v1}, Ltd9/vd;->t(Ltd9/vd;)Landroid/content/Context;

    move-result-object v1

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
