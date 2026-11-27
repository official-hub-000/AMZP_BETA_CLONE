.class public abstract Lq6/c;
.super Lq6/b;

# interfaces
.implements Lcom/google/android/gms/common/api/Api$Client;
.implements Lcom/google/android/gms/common/internal/zaj;


# instance fields
.field public final Q:LJ6/b;

.field public final R:Ljava/util/Set;

.field public final S:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILJ6/b;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;I)V
    .locals 9

    invoke-static {p1}, Lq6/A;->a(Landroid/content/Context;)Lq6/A;

    move-result-object v3

    sget-object v4, Ln6/b;->d:Ln6/b;

    invoke-static {p5}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-static {p6}, Lq6/q;->i(Ljava/lang/Object;)V

    new-instance v6, Lq6/e;

    invoke-direct {v6, p5}, Lq6/e;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lq6/i;

    invoke-direct {v7, p6}, Lq6/i;-><init>(Lcom/google/android/gms/common/api/internal/OnConnectionFailedListener;)V

    iget-object p5, p4, LJ6/b;->f:Ljava/lang/Object;

    move-object v8, p5

    check-cast v8, Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, Lq6/b;-><init>(Landroid/content/Context;Landroid/os/Looper;Lq6/A;Ln6/c;ILcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;Ljava/lang/String;)V

    iput-object p4, p0, Lq6/c;->Q:LJ6/b;

    iget-object p1, p4, LJ6/b;->a:Ljava/lang/Object;

    check-cast p1, Landroid/accounts/Account;

    iput-object p1, p0, Lq6/c;->S:Landroid/accounts/Account;

    iget-object p1, p4, LJ6/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/api/Scope;

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-object p1, p0, Lq6/c;->R:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final g()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lq6/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq6/c;->R:Ljava/util/Set;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public final o()Landroid/accounts/Account;
    .locals 0

    iget-object p0, p0, Lq6/c;->S:Landroid/accounts/Account;

    return-object p0
.end method

.method public final r()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lq6/c;->R:Ljava/util/Set;

    return-object p0
.end method
