.class public final LP6/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/X;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    return-void
.end method


# virtual methods
.method public registerOnMeasurementEventListener(Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;)V
    .locals 0
    .param p1    # Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
    .end annotation

    iget-object p0, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/X;->a(Lcom/google/android/gms/measurement/internal/zzhg;)V

    return-void
.end method

.method public unregisterOnMeasurementEventListener(Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;)V
    .locals 0
    .param p1    # Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
    .end annotation

    iget-object p0, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/X;->b(Lcom/google/android/gms/measurement/internal/zzhg;)V

    return-void
.end method
