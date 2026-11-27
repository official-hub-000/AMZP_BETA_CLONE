.class public abstract Lh6/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/common/api/b;

.field public static final b:Lcom/google/android/gms/internal/auth/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lai/blurrr/video/vip/dialog/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    new-instance v1, LF6/g;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LF6/g;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/common/api/b;

    const-string v3, "Auth.PROXY_API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/b;-><init>(Ljava/lang/String;LU3/a;Lai/blurrr/video/vip/dialog/a;)V

    sput-object v2, Lh6/b;->a:Lcom/google/android/gms/common/api/b;

    new-instance v0, Lcom/google/android/gms/internal/auth/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh6/b;->b:Lcom/google/android/gms/internal/auth/b;

    return-void
.end method
