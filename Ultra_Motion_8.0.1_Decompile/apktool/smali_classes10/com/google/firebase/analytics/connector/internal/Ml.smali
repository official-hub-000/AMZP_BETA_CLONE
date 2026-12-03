.class public final Lcom/google/firebase/analytics/connector/internal/Ml;
.super Ljava/lang/Object;


# instance fields
.field final n:Ljava/util/Set;

.field private final nr:Lcom/google/firebase/analytics/connector/internal/w6;

.field private final rl:LSHQ/j$n;

.field private final t:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;LSHQ/j$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/firebase/analytics/connector/internal/Ml;->rl:LSHQ/j$n;

    iput-object p1, p0, Lcom/google/firebase/analytics/connector/internal/Ml;->t:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    new-instance p2, Lcom/google/firebase/analytics/connector/internal/w6;

    invoke-direct {p2, p0}, Lcom/google/firebase/analytics/connector/internal/w6;-><init>(Lcom/google/firebase/analytics/connector/internal/Ml;)V

    iput-object p2, p0, Lcom/google/firebase/analytics/connector/internal/Ml;->nr:Lcom/google/firebase/analytics/connector/internal/w6;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->registerOnMeasurementEventListener(Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/connector/internal/Ml;->n:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method final synthetic n()LSHQ/j$n;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/analytics/connector/internal/Ml;->rl:LSHQ/j$n;

    return-object v0
.end method
