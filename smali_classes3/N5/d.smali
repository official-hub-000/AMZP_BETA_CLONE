.class public final LN5/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/client/zzbq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "context cannot be null"

    invoke-static {p1, v0}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LT5/o;->f:LT5/o;

    iget-object v0, v0, LT5/o;->b:LT5/m;

    new-instance v1, Lcom/google/android/gms/internal/ads/l8;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/l8;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LT5/i;

    invoke-direct {v2, v0, p1, p2, v1}, LT5/i;-><init>(LT5/m;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/l8;)V

    const/4 p2, 0x0

    invoke-virtual {v2, p1, p2}, LT5/n;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/internal/client/zzbq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN5/d;->a:Landroid/content/Context;

    iput-object p2, p0, LN5/d;->b:Lcom/google/android/gms/ads/internal/client/zzbq;

    return-void
.end method
