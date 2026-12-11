.class public final Lcom/google/android/gms/internal/base/zad;
.super Ljava/lang/Object;


# static fields
.field public static final zaa:Lcom/google/android/gms/common/Feature;

.field public static final zab:Lcom/google/android/gms/common/Feature;

.field public static final zac:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const/4 v5, 0x1

    const/4 v3, -0x1

    const-wide/16 v1, 0x1

    const-string v4, "CLIENT_TELEMETRY"

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v0, Lcom/google/android/gms/internal/base/zad;->zaa:Lcom/google/android/gms/common/Feature;

    new-instance v1, Lcom/google/android/gms/common/Feature;

    const/4 v6, 0x1

    const/4 v4, -0x1

    const-wide/16 v2, 0x1

    const-string v5, "CLIENT_NOTIFICATION_TELEMETRY"

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v1, Lcom/google/android/gms/internal/base/zad;->zab:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/google/android/gms/internal/base/zad;->zac:[Lcom/google/android/gms/common/Feature;

    return-void
.end method
