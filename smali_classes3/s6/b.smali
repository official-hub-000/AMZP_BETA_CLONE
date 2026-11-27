.class public final Ls6/b;
.super Lcom/google/android/gms/common/api/d;

# interfaces
.implements Lcom/google/android/gms/common/internal/TelemetryLoggingClient;


# static fields
.field public static final C:Lcom/google/android/gms/common/api/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lai/blurrr/video/vip/dialog/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    new-instance v1, LF6/g;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LF6/g;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/common/api/b;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/b;-><init>(Ljava/lang/String;LU3/a;Lai/blurrr/video/vip/dialog/a;)V

    sput-object v2, Ls6/b;->C:Lcom/google/android/gms/common/api/b;

    return-void
.end method


# virtual methods
.method public final f(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/j;
    .locals 4

    new-instance v0, Lo6/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lo6/i;->c:I

    sget-object v2, LH6/b;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v2}, [Lcom/google/android/gms/common/Feature;

    move-result-object v2

    iput-object v2, v0, Lo6/i;->a:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v0, Lo6/i;->b:Z

    new-instance v1, Lf0/b;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v2}, Lf0/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lo6/i;->d:Ljava/lang/Object;

    new-instance p1, Lo6/i;

    iget-object v1, v0, Lo6/i;->a:[Lcom/google/android/gms/common/Feature;

    iget-boolean v2, v0, Lo6/i;->b:Z

    iget v3, v0, Lo6/i;->c:I

    invoke-direct {p1, v0, v1, v2, v3}, Lo6/i;-><init>(Lo6/i;[Lcom/google/android/gms/common/Feature;ZI)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/common/api/d;->e(ILo6/i;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0
.end method
