.class public final Lq6/l;
.super LJ4/c;


# static fields
.field public static final u:Lq6/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq6/l;

    const-string v1, "com.google.android.gms.common.ui.SignInButtonCreatorImpl"

    invoke-direct {v0, v1}, LJ4/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lq6/l;->u:Lq6/l;

    return-void
.end method

.method public static l(Landroid/content/Context;II)Landroid/view/View;
    .locals 4

    sget-object v0, Lq6/l;->u:Lq6/l;

    :try_start_0
    new-instance v1, Lcom/google/android/gms/common/internal/zax;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, p2, v3}, Lcom/google/android/gms/common/internal/zax;-><init>(III[Lcom/google/android/gms/common/api/Scope;)V

    new-instance v2, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v2, p0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, LJ4/c;->f(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq6/j;

    invoke-virtual {p0, v2, v1}, Lq6/j;->v4(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/common/internal/zax;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException;

    const-string v1, "Could not get button with size "

    const-string v2, " and color "

    invoke-static {p1, p2, v1, v2}, Lai/blurrr/video/editor/vb;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final e(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.common.internal.ISignInButtonCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lq6/j;

    if-eqz v1, :cond_1

    check-cast v0, Lq6/j;

    return-object v0

    :cond_1
    new-instance v0, Lq6/j;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v0
.end method
