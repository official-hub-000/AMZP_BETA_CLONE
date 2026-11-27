.class public final Lcom/google/android/gms/internal/ads/Hc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcqv;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LW5/G;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hc;->b:LW5/G;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hc;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "gad_idless"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hc;->b:LW5/G;

    invoke-virtual {v0, p1}, LW5/G;->t(Z)V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hc;->a:Landroid/content/Context;

    invoke-static {p0}, LY9/m;->z(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method
