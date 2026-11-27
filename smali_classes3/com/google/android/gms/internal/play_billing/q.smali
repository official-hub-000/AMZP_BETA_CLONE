.class public abstract Lcom/google/android/gms/internal/play_billing/q;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/play_billing/n;

.field public static final b:Lcom/google/android/gms/internal/play_billing/o;

.field public static final c:Lcom/google/android/gms/internal/play_billing/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/q;->a:Lcom/google/android/gms/internal/play_billing/n;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/o;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/o;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/q;->b:Lcom/google/android/gms/internal/play_billing/o;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/o;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/q;->c:Lcom/google/android/gms/internal/play_billing/o;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lcom/google/android/gms/internal/play_billing/s;Lcom/google/android/gms/internal/play_billing/s;)Lcom/google/android/gms/internal/play_billing/q;
.end method
