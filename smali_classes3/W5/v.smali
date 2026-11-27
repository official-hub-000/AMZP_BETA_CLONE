.class public final LW5/v;
.super LN5/a;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/Fa;

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->c:LW5/K;

    invoke-virtual {v0, p1, p2}, LW5/K;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p2}, LN5/a;-><init>(I)V

    new-instance p2, Lcom/google/android/gms/internal/ads/Fa;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/Fa;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LW5/v;->u:Lcom/google/android/gms/internal/ads/Fa;

    iput-object p3, p0, LW5/v;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final T0()V
    .locals 1

    iget-object v0, p0, LW5/v;->u:Lcom/google/android/gms/internal/ads/Fa;

    iget-object p0, p0, LW5/v;->v:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Fa;->b(Ljava/lang/String;)Z

    return-void
.end method
