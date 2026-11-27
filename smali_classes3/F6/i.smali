.class public final LF6/i;
.super Lcom/google/android/gms/common/api/d;

# interfaces
.implements Lcom/google/android/gms/appset/AppSetIdClient;


# static fields
.field public static final E:Lcom/google/android/gms/common/api/b;


# instance fields
.field public final C:Landroid/content/Context;

.field public final D:Ln6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lai/blurrr/video/vip/dialog/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    new-instance v1, LF6/g;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LF6/g;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/common/api/b;

    const-string v3, "AppSet.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/b;-><init>(Ljava/lang/String;LU3/a;Lai/blurrr/video/vip/dialog/a;)V

    sput-object v2, LF6/i;->E:Lcom/google/android/gms/common/api/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln6/c;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/common/api/Api$ApiOptions;->b0:Lcom/google/android/gms/common/api/a;

    sget-object v1, Lcom/google/android/gms/common/api/c;->c:Lcom/google/android/gms/common/api/c;

    sget-object v2, LF6/i;->E:Lcom/google/android/gms/common/api/b;

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/google/android/gms/common/api/d;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/Api$ApiOptions$NotRequiredOptions;Lcom/google/android/gms/common/api/c;)V

    iput-object p1, p0, LF6/i;->C:Landroid/content/Context;

    iput-object p2, p0, LF6/i;->D:Ln6/c;

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/tasks/j;
    .locals 6

    iget-object v0, p0, LF6/i;->C:Landroid/content/Context;

    const v1, 0xcaf1200

    iget-object v2, p0, LF6/i;->D:Ln6/c;

    invoke-virtual {v2, v1, v0}, Ln6/c;->c(ILandroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lo6/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lg6/b;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v1

    iput-object v1, v0, Lo6/i;->a:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Lorg/apache/tika/fork/j;

    invoke-direct {v1, p0}, Lorg/apache/tika/fork/j;-><init>(LF6/i;)V

    iput-object v1, v0, Lo6/i;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lo6/i;->b:Z

    const/16 v2, 0x6bd1

    iput v2, v0, Lo6/i;->c:I

    new-instance v2, Lo6/i;

    iget-object v3, v0, Lo6/i;->a:[Lcom/google/android/gms/common/Feature;

    iget-boolean v4, v0, Lo6/i;->b:Z

    iget v5, v0, Lo6/i;->c:I

    invoke-direct {v2, v0, v3, v4, v5}, Lo6/i;-><init>(Lo6/i;[Lcom/google/android/gms/common/Feature;ZI)V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/common/api/d;->e(ILo6/i;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, LW3/b;->o(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0
.end method
