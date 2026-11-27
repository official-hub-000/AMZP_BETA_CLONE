.class public final La7/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/connector/internal/zza;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Lc7/c;


# direct methods
.method public constructor <init>(LP6/a;Lc7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La7/d;->b:Lc7/c;

    new-instance p2, La7/c;

    invoke-direct {p2, p0}, La7/c;-><init>(La7/d;)V

    invoke-virtual {p1, p2}, LP6/a;->registerOnMeasurementEventListener(Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, La7/d;->a:Ljava/util/HashSet;

    return-void
.end method
