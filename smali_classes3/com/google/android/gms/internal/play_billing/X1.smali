.class public final Lcom/google/android/gms/internal/play_billing/X1;
.super Lcom/google/android/gms/internal/play_billing/V1;


# instance fields
.field public final synthetic z:Lcom/google/android/gms/internal/play_billing/Y1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/Y1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/X1;->z:Lcom/google/android/gms/internal/play_billing/Y1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/X1;->z:Lcom/google/android/gms/internal/play_billing/Y1;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/Y1;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/W1;

    if-nez p0, :cond_0

    const-string p0, "Completer object has been garbage collected, future will fail soon"

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/W1;->a:Ljava/io/Serializable;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "tag=["

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
