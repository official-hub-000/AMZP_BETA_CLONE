.class public final Lcom/google/android/gms/internal/play_billing/S;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcom/google/android/gms/internal/play_billing/S;

.field public static final d:Lcom/google/android/gms/internal/play_billing/S;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lcom/google/android/gms/internal/play_billing/b0;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lcom/google/android/gms/internal/play_billing/S;->d:Lcom/google/android/gms/internal/play_billing/S;

    sput-object v1, Lcom/google/android/gms/internal/play_billing/S;->c:Lcom/google/android/gms/internal/play_billing/S;

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/play_billing/S;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/play_billing/S;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/S;->d:Lcom/google/android/gms/internal/play_billing/S;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/S;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/play_billing/S;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/S;->c:Lcom/google/android/gms/internal/play_billing/S;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/S;->a:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/S;->b:Ljava/lang/Throwable;

    return-void
.end method
