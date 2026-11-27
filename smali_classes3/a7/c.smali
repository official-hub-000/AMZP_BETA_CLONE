.class public final La7/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;


# instance fields
.field public final synthetic a:La7/d;


# direct methods
.method public constructor <init>(La7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/c;->a:La7/d;

    return-void
.end method


# virtual methods
.method public final a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, La7/c;->a:La7/d;

    iget-object p1, p0, La7/d;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object p2, La7/b;->a:Lcom/google/android/gms/internal/measurement/zzjb;

    sget-object p2, Lcom/google/android/gms/measurement/internal/f0;->c:[Ljava/lang/String;

    sget-object p3, Lcom/google/android/gms/measurement/internal/f0;->a:[Ljava/lang/String;

    invoke-static {p2, p3, p5}, Lcom/google/android/gms/measurement/internal/f0;->f([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    move-object p5, p2

    :cond_1
    const-string p2, "events"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, La7/d;->b:Lc7/c;

    invoke-virtual {p0, p1}, Lc7/c;->a(Landroid/os/Bundle;)V

    return-void
.end method
