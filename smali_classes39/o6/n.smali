.class public final Lo6/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;
.implements Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;
.implements Lcom/google/android/gms/common/api/internal/zau;


# instance fields
.field public A:Z

.field public final B:Ljava/util/ArrayList;

.field public C:Lcom/google/android/gms/common/ConnectionResult;

.field public D:I

.field public final synthetic E:Lo6/d;

.field public final n:Ljava/util/LinkedList;

.field public final t:Lcom/google/android/gms/common/api/Api$Client;

.field public final u:Lo6/a;

.field public final v:Lcom/google/firebase/crashlytics/internal/common/k;

.field public final w:Ljava/util/HashSet;

.field public final x:Ljava/util/HashMap;

.field public final y:I

.field public final z:Lo6/u;


# direct methods
.method public constructor <init>(Lo6/d;Lcom/google/android/gms/common/api/d;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/n;->E:Lo6/d;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lo6/n;->n:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lo6/n;->w:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo6/n;->x:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo6/n;->B:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lo6/n;->C:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    iput v1, p0, Lo6/n;->D:I

    iget-object v1, p1, Lo6/d;->E:LH6/d;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/d;->b()Lm2/e;

    move-result-object v1

    new-instance v5, LJ6/b;

    iget-object v2, v1, Lm2/e;->n:Ljava/lang/Object;

    check-cast v2, Landroid/accounts/Account;

    iget-object v3, v1, Lm2/e;->t:Ljava/lang/Object;

    check-cast v3, Landroidx/collection/ArraySet;

    iget-object v6, v1, Lm2/e;->u:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Lm2/e;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v5, v2, v3, v6, v1}, LJ6/b;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/google/android/gms/common/api/d;->u:Lcom/google/android/gms/common/api/b;

    iget-object v2, v1, Lcom/google/android/gms/common/api/b;->a:LU3/a;

    invoke-static {v2}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v6, p2, Lcom/google/android/gms/common/api/d;->v:Lcom/google/android/gms/common/api/Api$ApiOptions;

    iget-object v3, p2, Lcom/google/android/gms/common/api/d;->n:Landroid/content/Context;

    move-object v8, p0

    move-object v7, p0

    invoke-virtual/range {v2 .. v8}, LU3/a;->j(Landroid/content/Context;Landroid/os/Looper;LJ6/b;Ljava/lang/Object;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/Api$Client;

    move-result-object p0

    iget-object v1, p2, Lcom/google/android/gms/common/api/d;->t:Ljava/lang/String;

    if-eqz v1, :cond_0

    instance-of v2, p0, Lq6/b;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lq6/b;

    iput-object v1, v2, Lq6/b;->K:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_2

    instance-of v1, p0, Lo6/g;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lm/g;->w(Ljava/lang/Object;)V

    throw v0

    :cond_2
    :goto_0
    iput-object p0, v7, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    iget-object v1, p2, Lcom/google/android/gms/common/api/d;->w:Lo6/a;

    iput-object v1, v7, Lo6/n;->u:Lo6/a;

    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/k;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(I)V

    iput-object v1, v7, Lo6/n;->v:Lcom/google/firebase/crashlytics/internal/common/k;

    iget v1, p2, Lcom/google/android/gms/common/api/d;->y:I

    iput v1, v7, Lo6/n;->y:I

    invoke-interface {p0}, Lcom/google/android/gms/common/api/Api$Client;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lo6/d;->w:Landroid/content/Context;

    iget-object p1, p1, Lo6/d;->E:LH6/d;

    new-instance v0, Lo6/u;

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/d;->b()Lm2/e;

    move-result-object p2

    new-instance v1, LJ6/b;

    iget-object v2, p2, Lm2/e;->n:Ljava/lang/Object;

    check-cast v2, Landroid/accounts/Account;

    iget-object v3, p2, Lm2/e;->t:Ljava/lang/Object;

    check-cast v3, Landroidx/collection/ArraySet;

    iget-object v4, p2, Lm2/e;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p2, p2, Lm2/e;->v:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, p2}, LJ6/b;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1, v1}, Lo6/u;-><init>(Landroid/content/Context;LH6/d;LJ6/b;)V

    iput-object v0, v7, Lo6/n;->z:Lo6/u;

    return-void

    :cond_3
    iput-object v0, v7, Lo6/n;->z:Lo6/u;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v0, p0, Lo6/n;->w:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->w:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v0}, Lq6/q;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {p0}, Lcom/google/android/gms/common/api/Api$Client;->b()V

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lo6/n;->E:Lo6/d;

    iget-object v0, v0, Lo6/d;->E:LH6/d;

    invoke-static {v0}, Lq6/q;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lo6/n;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 3

    iget-object v0, p0, Lo6/n;->E:Lo6/d;

    iget-object v0, v0, Lo6/d;->E:LH6/d;

    invoke-static {v0}, Lq6/q;->c(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object p0, p0, Lo6/n;->n:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo6/y;

    if-eqz p3, :cond_3

    iget v1, v0, Lo6/y;->a:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Lo6/y;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p2}, Lo6/y;->b(Ljava/lang/Exception;)V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Status XOR exception should be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lo6/n;->n:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo6/y;

    iget-object v5, p0, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v5}, Lcom/google/android/gms/common/api/Api$Client;->isConnected()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Lo6/n;->h(Lo6/y;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lo6/n;->E:Lo6/d;

    iget-object v1, v0, Lo6/d;->E:LH6/d;

    invoke-static {v1}, Lq6/q;->c(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lo6/n;->C:Lcom/google/android/gms/common/ConnectionResult;

    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->w:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0, v1}, Lo6/n;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, v0, Lo6/d;->E:LH6/d;

    iget-boolean v1, p0, Lo6/n;->A:Z

    if-eqz v1, :cond_0

    const/16 v1, 0xb

    iget-object v2, p0, Lo6/n;->u:Lo6/a;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo6/n;->A:Z

    :cond_0
    iget-object v0, p0, Lo6/n;->x:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lo6/n;->d()V

    invoke-virtual {p0}, Lo6/n;->g()V

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final f(I)V
    .locals 8

    iget-object v0, p0, Lo6/n;->E:Lo6/d;

    iget-object v1, v0, Lo6/d;->E:LH6/d;

    iget-object v2, v0, Lo6/d;->E:LH6/d;

    invoke-static {v2}, Lq6/q;->c(Landroid/os/Handler;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lo6/n;->C:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lo6/n;->A:Z

    iget-object v4, p0, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v4}, Lcom/google/android/gms/common/api/Api$Client;->l()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lo6/n;->v:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "The connection to Google Play services was lost"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v3, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    if-ne p1, v7, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lcom/google/android/gms/common/api/Status;

    const/16 v6, 0x14

    invoke-direct {v4, v6, p1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v5, v3, v4}, Lcom/google/firebase/crashlytics/internal/common/k;->x(ZLcom/google/android/gms/common/api/Status;)V

    const/16 p1, 0x9

    iget-object v2, p0, Lo6/n;->u:Lo6/a;

    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide v3, 0x188

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 p1, 0xb

    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, Lo6/d;->y:Lq6/d;

    iget-object p1, p1, Lq6/d;->t:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p0, p0, Lo6/n;->x:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lo6/n;->E:Lo6/d;

    iget-object v1, v0, Lo6/d;->E:LH6/d;

    const/16 v2, 0xc

    iget-object p0, p0, Lo6/n;->u:Lo6/a;

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-wide v2, v0, Lo6/d;->n:J

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final h(Lo6/y;)Z
    .locals 14

    instance-of v0, p1, Lo6/q;

    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lo6/n;->v:Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object v3, p0, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v3}, Lcom/google/android/gms/common/api/Api$Client;->e()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, Lo6/y;->d(Lcom/google/firebase/crashlytics/internal/common/k;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, Lo6/y;->c(Lo6/n;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    invoke-virtual {p0, v2}, Lo6/n;->onConnectionSuspended(I)V

    invoke-interface {v3, v1}, Lcom/google/android/gms/common/api/Api$Client;->a(Ljava/lang/String;)V

    return v2

    :cond_0
    move-object v0, p1

    check-cast v0, Lo6/q;

    invoke-virtual {v0, p0}, Lo6/q;->g(Lo6/n;)[Lcom/google/android/gms/common/Feature;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    array-length v6, v3

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    iget-object v6, p0, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v6}, Lcom/google/android/gms/common/api/Api$Client;->k()[Lcom/google/android/gms/common/Feature;

    move-result-object v6

    if-nez v6, :cond_2

    new-array v6, v4, [Lcom/google/android/gms/common/Feature;

    :cond_2
    new-instance v7, Landroidx/collection/ArrayMap;

    array-length v8, v6

    invoke-direct {v7, v8}, Landroidx/collection/ArrayMap;-><init>(I)V

    move v8, v4

    :goto_0
    array-length v9, v6

    if-ge v8, v9, :cond_3

    aget-object v9, v6, v8

    iget-object v10, v9, Lcom/google/android/gms/common/Feature;->n:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/google/android/gms/common/Feature;->V()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    array-length v6, v3

    move v8, v4

    :goto_1
    if-ge v8, v6, :cond_5

    aget-object v9, v3, v8

    iget-object v10, v9, Lcom/google/android/gms/common/Feature;->n:Ljava/lang/String;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v9}, Lcom/google/android/gms/common/Feature;->V()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-gez v10, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    move-object v9, v5

    :cond_6
    :goto_3
    if-nez v9, :cond_7

    iget-object v0, p0, Lo6/n;->v:Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object v3, p0, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v3}, Lcom/google/android/gms/common/api/Api$Client;->e()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, Lo6/y;->d(Lcom/google/firebase/crashlytics/internal/common/k;Z)V

    :try_start_1
    invoke-virtual {p1, p0}, Lo6/y;->c(Lo6/n;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :catch_1
    invoke-virtual {p0, v2}, Lo6/n;->onConnectionSuspended(I)V

    invoke-interface {v3, v1}, Lcom/google/android/gms/common/api/Api$Client;->a(Ljava/lang/String;)V

    return v2

    :cond_7
    iget-object p1, p0, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lo6/n;->E:Lo6/d;

    iget-boolean p1, p1, Lo6/d;->F:Z

    if-eqz p1, :cond_a

    invoke-virtual {v0, p0}, Lo6/q;->f(Lo6/n;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lo6/n;->u:Lo6/a;

    new-instance v0, Lo6/o;

    invoke-direct {v0, p1, v9}, Lo6/o;-><init>(Lo6/a;Lcom/google/android/gms/common/Feature;)V

    iget-object p1, p0, Lo6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const-wide v1, 0x188

    const-wide/16 v1, 0x1388

    const/16 v3, 0xf

    if-ltz p1, :cond_8

    iget-object v0, p0, Lo6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo6/o;

    iget-object v0, p0, Lo6/n;->E:Lo6/d;

    iget-object v0, v0, Lo6/d;->E:LH6/d;

    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p0, p0, Lo6/n;->E:Lo6/d;

    iget-object p0, p0, Lo6/d;->E:LH6/d;

    invoke-static {p0, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lo6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lo6/n;->E:Lo6/d;

    iget-object p1, p1, Lo6/d;->E:LH6/d;

    invoke-static {p1, v3, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Lo6/n;->E:Lo6/d;

    iget-object p1, p1, Lo6/d;->E:LH6/d;

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, Lo6/n;->i(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lo6/n;->E:Lo6/d;

    iget p0, p0, Lo6/n;->y:I

    invoke-virtual {v0, p1, p0}, Lo6/d;->b(Lcom/google/android/gms/common/ConnectionResult;I)Z

    :cond_9
    :goto_4
    return v4

    :cond_a
    new-instance p0, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    invoke-direct {p0, v9}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v0, p0}, Lo6/y;->b(Ljava/lang/Exception;)V

    return v2
.end method

.method public final i(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 0

    sget-object p0, Lo6/d;->I:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final j()V
    .locals 11

    iget-object v0, p0, Lo6/n;->E:Lo6/d;

    iget-object v1, v0, Lo6/d;->E:LH6/d;

    invoke-static {v1}, Lq6/q;->c(Landroid/os/Handler;)V

    iget-object v1, p0, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v1}, Lcom/google/android/gms/common/api/Api$Client;->isConnected()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v1}, Lcom/google/android/gms/common/api/Api$Client;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/16 v2, 0xa

    :try_start_0
    iget-object v3, v0, Lo6/d;->y:Lq6/d;

    iget-object v4, v0, Lo6/d;->w:Landroid/content/Context;

    iget-object v5, v3, Lq6/d;->t:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseIntArray;

    invoke-static {v4}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/google/android/gms/common/api/Api$Client;->j()I

    move-result v6

    iget-object v7, v3, Lq6/d;->t:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseIntArray;

    const/4 v8, -0x1

    invoke-virtual {v7, v6, v8}, Landroid/util/SparseIntArray;->get(II)I

    move-result v7

    if-eq v7, v8, :cond_1

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    move v9, v7

    :goto_0
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    move-result v10

    if-ge v9, v10, :cond_3

    invoke-virtual {v5, v9}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v10

    if-le v10, v6, :cond_2

    invoke-virtual {v5, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move v7, v8

    :goto_1
    if-ne v7, v8, :cond_4

    iget-object v3, v3, Lq6/d;->u:Ljava/lang/Object;

    check-cast v3, Ln6/b;

    invoke-virtual {v3, v6, v4}, Ln6/c;->c(ILandroid/content/Context;)I

    move-result v3

    move v7, v3

    :cond_4
    invoke-virtual {v5, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    :goto_2
    if-eqz v7, :cond_5

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    invoke-direct {v0, v7, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->toString()Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lo6/n;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_5
    new-instance v3, LV5/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LV5/k;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LV5/k;->v:Ljava/lang/Object;

    iput-object v0, v3, LV5/k;->w:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v3, LV5/k;->n:Z

    iput-object v1, v3, LV5/k;->t:Ljava/lang/Object;

    iget-object v0, p0, Lo6/n;->u:Lo6/a;

    iput-object v0, v3, LV5/k;->u:Ljava/lang/Object;

    invoke-interface {v1}, Lcom/google/android/gms/common/api/Api$Client;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, p0, Lo6/n;->z:Lo6/u;

    invoke-static {v9}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v0, v9, Lo6/u;->t:Landroid/os/Handler;

    iget-object v7, v9, Lo6/u;->w:LJ6/b;

    iget-object v4, v9, Lo6/u;->x:Lcom/google/android/gms/signin/zae;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    :cond_6
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v7, LJ6/b;->h:Ljava/lang/Object;

    iget-object v4, v9, Lo6/u;->u:LF6/g;

    iget-object v5, v9, Lo6/u;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v8, v7, LJ6/b;->g:Ljava/lang/Object;

    check-cast v8, LQ6/a;

    move-object v10, v9

    invoke-virtual/range {v4 .. v10}, LF6/g;->j(Landroid/content/Context;Landroid/os/Looper;LJ6/b;Ljava/lang/Object;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/Api$Client;

    move-result-object v4

    iput-object v4, v9, Lo6/u;->x:Lcom/google/android/gms/signin/zae;

    iput-object v3, v9, Lo6/u;->y:LV5/k;

    iget-object v4, v9, Lo6/u;->v:Ljava/util/Set;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v9, Lo6/u;->x:Lcom/google/android/gms/signin/zae;

    invoke-interface {v0}, Lcom/google/android/gms/signin/zae;->f()V

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v4, LA4/f;

    const/16 v5, 0x18

    invoke-direct {v4, v9, v5}, LA4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_4
    :try_start_1
    invoke-interface {v1, v3}, Lcom/google/android/gms/common/api/Api$Client;->c(Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Lo6/n;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :goto_5
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Lo6/n;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public final k(Lo6/y;)V
    .locals 2

    iget-object v0, p0, Lo6/n;->E:Lo6/d;

    iget-object v0, v0, Lo6/d;->E:LH6/d;

    invoke-static {v0}, Lq6/q;->c(Landroid/os/Handler;)V

    iget-object v0, p0, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->isConnected()Z

    move-result v0

    iget-object v1, p0, Lo6/n;->n:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lo6/n;->h(Lo6/y;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo6/n;->g()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lo6/n;->C:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->t:I

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/common/ConnectionResult;->u:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lo6/n;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lo6/n;->j()V

    return-void
.end method

.method public final l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    .locals 6

    iget-object v0, p0, Lo6/n;->E:Lo6/d;

    iget-object v0, v0, Lo6/d;->E:LH6/d;

    invoke-static {v0}, Lq6/q;->c(Landroid/os/Handler;)V

    iget-object v0, p0, Lo6/n;->z:Lo6/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lo6/u;->x:Lcom/google/android/gms/signin/zae;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    :cond_0
    iget-object v0, p0, Lo6/n;->E:Lo6/d;

    iget-object v0, v0, Lo6/d;->E:LH6/d;

    invoke-static {v0}, Lq6/q;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lo6/n;->C:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v1, p0, Lo6/n;->E:Lo6/d;

    iget-object v1, v1, Lo6/d;->y:Lq6/d;

    iget-object v1, v1, Lq6/d;->t:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0, p1}, Lo6/n;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v1, p0, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    instance-of v1, v1, Ls6/c;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->t:I

    const/16 v3, 0x18

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lo6/n;->E:Lo6/d;

    iput-boolean v2, v1, Lo6/d;->t:Z

    iget-object v1, v1, Lo6/d;->E:LH6/d;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const-wide/32 v4, 0x493e0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->t:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    sget-object p1, Lo6/d;->H:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lo6/n;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    iget-object v1, p0, Lo6/n;->n:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object p1, p0, Lo6/n;->C:Lcom/google/android/gms/common/ConnectionResult;

    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p0, Lo6/n;->E:Lo6/d;

    iget-object p1, p1, Lo6/d;->E:LH6/d;

    invoke-static {p1}, Lq6/q;->c(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lo6/n;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_4
    iget-object p2, p0, Lo6/n;->E:Lo6/d;

    iget-boolean p2, p2, Lo6/d;->F:Z

    if-eqz p2, :cond_9

    iget-object p2, p0, Lo6/n;->u:Lo6/a;

    invoke-static {p2, p1}, Lo6/d;->c(Lo6/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v2}, Lo6/n;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    iget-object p2, p0, Lo6/n;->n:Ljava/util/LinkedList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lo6/n;->i(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lo6/n;->E:Lo6/d;

    iget v0, p0, Lo6/n;->y:I

    invoke-virtual {p2, p1, v0}, Lo6/d;->b(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result p2

    if-nez p2, :cond_8

    iget p2, p1, Lcom/google/android/gms/common/ConnectionResult;->t:I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_6

    iput-boolean v2, p0, Lo6/n;->A:Z

    :cond_6
    iget-boolean p2, p0, Lo6/n;->A:Z

    if-eqz p2, :cond_7

    iget-object p1, p0, Lo6/n;->E:Lo6/d;

    iget-object p0, p0, Lo6/n;->u:Lo6/a;

    iget-object p1, p1, Lo6/d;->E:LH6/d;

    const/16 p2, 0x9

    invoke-static {p1, p2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    const-wide v0, 0x188

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_7
    iget-object p2, p0, Lo6/n;->u:Lo6/a;

    invoke-static {p2, p1}, Lo6/d;->c(Lo6/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo6/n;->b(Lcom/google/android/gms/common/api/Status;)V

    :cond_8
    :goto_0
    return-void

    :cond_9
    iget-object p2, p0, Lo6/n;->u:Lo6/a;

    invoke-static {p2, p1}, Lo6/d;->c(Lo6/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo6/n;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final m(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 5

    iget-object v0, p0, Lo6/n;->E:Lo6/d;

    iget-object v0, v0, Lo6/d;->E:LH6/d;

    invoke-static {v0}, Lq6/q;->c(Landroid/os/Handler;)V

    iget-object v0, p0, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSignInFailed for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/Api$Client;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lo6/n;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lo6/n;->E:Lo6/d;

    iget-object v0, v0, Lo6/d;->E:LH6/d;

    invoke-static {v0}, Lq6/q;->c(Landroid/os/Handler;)V

    sget-object v0, Lo6/d;->G:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Lo6/n;->b(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, Lo6/n;->v:Lcom/google/firebase/crashlytics/internal/common/k;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/crashlytics/internal/common/k;->x(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Lo6/n;->x:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [Lo6/f;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo6/f;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v3, Lo6/x;

    new-instance v4, Lcom/google/android/gms/tasks/a;

    invoke-direct {v4}, Lcom/google/android/gms/tasks/a;-><init>()V

    invoke-direct {v3, v4}, Lo6/x;-><init>(Lcom/google/android/gms/tasks/a;)V

    invoke-virtual {p0, v3}, Lo6/n;->k(Lo6/y;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v0}, Lo6/n;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lf0/b;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lf0/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/Api$Client;->i(Lf0/b;)V

    :cond_1
    return-void
.end method

.method public final onConnected()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lo6/n;->E:Lo6/d;

    iget-object v1, v1, Lo6/d;->E:LH6/d;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lo6/n;->e()V

    return-void

    :cond_0
    new-instance v0, LA4/f;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v2}, LA4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lo6/n;->E:Lo6/d;

    iget-object v1, v1, Lo6/d;->E:LH6/d;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, Lo6/n;->f(I)V

    return-void

    :cond_0
    new-instance v0, LT6/b;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, LT6/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final y(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lo6/n;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void
.end method
