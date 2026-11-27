.class public abstract Ln6/l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln6/h;

.field public static final b:Ln6/h;

.field public static volatile c:Lcom/google/android/gms/common/internal/zzag;

.field public static final d:Ljava/lang/Object;

.field public static e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln6/h;

    const-string v1, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\u0008s\u00f9/\u008eQ\u00ed"

    invoke-static {v1}, Ln6/i;->k2(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln6/h;-><init>([BI)V

    new-instance v0, Ln6/h;

    const-string v1, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0003\u00a3\u00b2\u00ad\u00d7\u00e1r\u00cak\u00ec"

    invoke-static {v1}, Ln6/i;->k2(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ln6/h;-><init>([BI)V

    new-instance v0, Ln6/h;

    const-string v1, "0\u0082\u0004C0\u0082\u0003+\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00c2\u00e0\u0087FdJ0\u008d0"

    invoke-static {v1}, Ln6/i;->k2(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ln6/h;-><init>([BI)V

    sput-object v0, Ln6/l;->a:Ln6/h;

    new-instance v0, Ln6/h;

    const-string v1, "0\u0082\u0004\u00a80\u0082\u0003\u0090\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00d5\u0085\u00b8l}\u00d3N\u00f50"

    invoke-static {v1}, Ln6/i;->k2(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ln6/h;-><init>([BI)V

    sput-object v0, Ln6/l;->b:Ln6/h;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln6/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Ln6/j;ZZ)Ln6/n;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ln6/l;->b()V
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v1, Ln6/l;->e:Landroid/content/Context;

    invoke-static {v1}, Lq6/q;->i(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/common/zzs;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/common/zzs;-><init>(Ljava/lang/String;Ln6/j;ZZ)V

    :try_start_1
    sget-object p3, Ln6/l;->c:Lcom/google/android/gms/common/internal/zzag;

    sget-object v2, Ln6/l;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v3, v2}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, v1, v3}, Lcom/google/android/gms/common/internal/zzag;->p1(Lcom/google/android/gms/common/zzs;Lcom/google/android/gms/dynamic/a;)Z

    move-result p3
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p3, :cond_0

    sget-object p0, Ln6/n;->c:Ln6/n;

    return-object p0

    :cond_0
    new-instance p3, Lc7/e;

    const/4 v0, 0x1

    invoke-direct {p3, v0, p0, p1, p2}, Lc7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance p0, Ln6/m;

    invoke-direct {p0, p3}, Ln6/m;-><init>(Lc7/e;)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ln6/n;

    const-string p2, "module call"

    invoke-direct {p1, v0, p2, p0}, Ln6/n;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    return-object p1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "module init: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ln6/n;

    invoke-direct {p2, v0, p1, p0}, Ln6/n;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    return-object p2
.end method

.method public static b()V
    .locals 5

    sget-object v0, Ln6/l;->c:Lcom/google/android/gms/common/internal/zzag;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ln6/l;->e:Landroid/content/Context;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    sget-object v0, Ln6/l;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln6/l;->c:Lcom/google/android/gms/common/internal/zzag;

    if-nez v1, :cond_3

    sget-object v1, Ln6/l;->e:Landroid/content/Context;

    sget-object v2, Lcom/google/android/gms/dynamite/a;->d:Lcom/google/android/gms/dynamite/e;

    const-string v3, "com.google.android.gms.googlecertificates"

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/dynamite/a;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;Ljava/lang/String;)Lcom/google/android/gms/dynamite/a;

    move-result-object v1

    const-string v2, "com.google.android.gms.common.GoogleCertificatesImpl"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/dynamite/a;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v2, Lq6/p;->t:I

    const-string v2, "com.google.android.gms.common.internal.IGoogleCertificatesApi"

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/common/internal/zzag;

    if-eqz v4, :cond_2

    move-object v1, v3

    check-cast v1, Lcom/google/android/gms/common/internal/zzag;

    goto :goto_0

    :cond_2
    new-instance v3, Lq6/o;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v2, v4}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v1, v3

    :goto_0
    sput-object v1, Ln6/l;->c:Lcom/google/android/gms/common/internal/zzag;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
