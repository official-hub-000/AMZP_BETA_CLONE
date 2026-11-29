.class public final Lo6/u;
.super LR6/b;

# interfaces
.implements Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;
.implements Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;


# static fields
.field public static final z:LF6/g;


# instance fields
.field public final n:Landroid/content/Context;

.field public final t:Landroid/os/Handler;

.field public final u:LF6/g;

.field public final v:Ljava/util/Set;

.field public final w:LJ6/b;

.field public x:Lcom/google/android/gms/signin/zae;

.field public y:LV5/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LQ6/b;->a:LF6/g;

    sput-object v0, Lo6/u;->z:LF6/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LH6/d;LJ6/b;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p1, p0, Lo6/u;->n:Landroid/content/Context;

    iput-object p2, p0, Lo6/u;->t:Landroid/os/Handler;

    iput-object p3, p0, Lo6/u;->w:LJ6/b;

    iget-object p1, p3, LJ6/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lo6/u;->v:Ljava/util/Set;

    sget-object p1, Lo6/u;->z:LF6/g;

    iput-object p1, p0, Lo6/u;->u:LF6/g;

    return-void
.end method


# virtual methods
.method public final Y0(Lcom/google/android/gms/signin/internal/zak;)V
    .locals 2

    new-instance v0, Lja/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lja/a;-><init>(Ljava/lang/Object;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V

    iget-object p0, p0, Lo6/u;->t:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onConnected()V
    .locals 1

    iget-object v0, p0, Lo6/u;->x:Lcom/google/android/gms/signin/zae;

    invoke-interface {v0, p0}, Lcom/google/android/gms/signin/zae;->d(Lo6/u;)V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 1

    iget-object p0, p0, Lo6/u;->y:LV5/k;

    iget-object v0, p0, LV5/k;->x:Ljava/lang/Object;

    check-cast v0, Lo6/d;

    iget-object v0, v0, Lo6/d;->B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, LV5/k;->u:Ljava/lang/Object;

    check-cast p0, Lo6/a;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo6/n;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lo6/n;->A:Z

    if-eqz v0, :cond_0

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, p1}, Lo6/n;->m(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lo6/n;->onConnectionSuspended(I)V

    :cond_1
    return-void
.end method

.method public final y(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iget-object p0, p0, Lo6/u;->y:LV5/k;

    invoke-virtual {p0, p1}, LV5/k;->f(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
