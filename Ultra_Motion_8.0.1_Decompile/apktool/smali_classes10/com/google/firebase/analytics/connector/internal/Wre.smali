.class public final Lcom/google/firebase/analytics/connector/internal/Wre;
.super Ljava/lang/Object;


# instance fields
.field private final n:LSHQ/j$n;

.field private final rl:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

.field private final t:Lcom/google/firebase/analytics/connector/internal/I28;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;LSHQ/j$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/firebase/analytics/connector/internal/Wre;->n:LSHQ/j$n;

    iput-object p1, p0, Lcom/google/firebase/analytics/connector/internal/Wre;->rl:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    new-instance p2, Lcom/google/firebase/analytics/connector/internal/I28;

    invoke-direct {p2, p0}, Lcom/google/firebase/analytics/connector/internal/I28;-><init>(Lcom/google/firebase/analytics/connector/internal/Wre;)V

    iput-object p2, p0, Lcom/google/firebase/analytics/connector/internal/Wre;->t:Lcom/google/firebase/analytics/connector/internal/I28;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->registerOnMeasurementEventListener(Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;)V

    return-void
.end method


# virtual methods
.method final synthetic n()LSHQ/j$n;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/analytics/connector/internal/Wre;->n:LSHQ/j$n;

    return-object v0
.end method
