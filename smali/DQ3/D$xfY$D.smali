.class public final LDQ3/D$xfY$D;
.super Ljava/lang/Object;

# interfaces
.implements LsH/A$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDQ3/D$xfY;->F(Landroid/content/Context;LCVN/A;)LsH/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final hUw:Ljava/lang/String;

.field final synthetic j:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LDQ3/D$xfY$D;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "55de3fe4-8547-4dbf-95e6-b4bc48f1d21a"

    iput-object p1, p0, LDQ3/D$xfY$D;->hUw:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public H()J
    .locals 2

    invoke-static {p0}, LsH/A$A$xfY;->H(LsH/A$A;)J

    move-result-wide v0

    return-wide v0
.end method

.method public R6()J
    .locals 2

    invoke-static {p0}, LsH/A$A$xfY;->R6(LsH/A$A;)J

    move-result-wide v0

    return-wide v0
.end method

.method public X(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->uKP()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    iget-object v0, p0, LDQ3/D$xfY$D;->j:Landroid/content/Context;

    invoke-static {v0}, Lfx/c;->IB(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LoqG/xfY;->cD(Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LDQ3/D$xfY$D;->j:Landroid/content/Context;

    invoke-static {v1}, Lfx/c;->FT(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, LoqG/xfY;->cD(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LMIq/h;

    invoke-direct {v2}, LMIq/h;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->ygC()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const-string v4, "firebase_id"

    invoke-virtual {v2, v4, v3}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->pL()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, LdD0/VI;->D1(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_3
    invoke-static {p1}, LoqG/xfY;->uKP(Ljava/util/List;)LMIq/CU;

    move-result-object p1

    const-string v3, "firebase_auth_providers"

    invoke-virtual {v2, v3, p1}, LMIq/h;->x(Ljava/lang/String;LMIq/CU;)V

    const-string p1, "external_storage_authorization_read"

    invoke-virtual {v2, p1, v0}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "external_storage_authorization_write"

    invoke-virtual {v2, p1, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/alightcreative/account/F;->T:Lcom/alightcreative/account/F$xfY;

    invoke-virtual {p1}, Lcom/alightcreative/account/F$xfY;->hUw()Lcom/alightcreative/account/F;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/account/F;->x()Ljava/util/Set;

    move-result-object v0

    sget-object v1, LVbv/mW;->x:LVbv/mW$xfY;

    invoke-virtual {v1}, LVbv/mW$xfY;->hUw()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const-string v3, "is_premium_user"

    invoke-virtual {v2, v3, v0}, LMIq/h;->X(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/alightcreative/account/F$xfY;->hUw()Lcom/alightcreative/account/F;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/account/F;->x()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1}, LVbv/mW$xfY;->j()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    const-string v0, "is_premium_ultra_user"

    invoke-virtual {v2, v0, p1}, LMIq/h;->X(Ljava/lang/String;Z)V

    return-object v2
.end method

.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LDQ3/D$xfY$D;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LsH/A$A$xfY;->q(LsH/A$A;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LsH/A$A$xfY;->hUw(LsH/A$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LsH/A$A$xfY;->cD(LsH/A$A;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ojl()J
    .locals 2

    invoke-static {p0}, LsH/A$A$xfY;->x(LsH/A$A;)J

    move-result-wide v0

    return-wide v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x()I
    .locals 1

    invoke-static {p0}, LsH/A$A$xfY;->j(LsH/A$A;)I

    move-result v0

    return v0
.end method
