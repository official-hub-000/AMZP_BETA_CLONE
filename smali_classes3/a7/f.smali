.class public final La7/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/connector/internal/zza;


# instance fields
.field public final a:Lc7/c;


# direct methods
.method public constructor <init>(LP6/a;Lc7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La7/f;->a:Lc7/c;

    new-instance p2, La7/e;

    invoke-direct {p2, p0}, La7/e;-><init>(La7/f;)V

    invoke-virtual {p1, p2}, LP6/a;->registerOnMeasurementEventListener(Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;)V

    return-void
.end method
