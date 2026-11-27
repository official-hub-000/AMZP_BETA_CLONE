.class public final LW5/j;
.super LT5/S;


# instance fields
.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public constructor <init>(LF0/k;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, LW5/j;->n:Landroid/content/Context;

    invoke-direct {p0}, LT5/S;-><init>()V

    return-void
.end method


# virtual methods
.method public final a1(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LW5/j;->n:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->t:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v0}, LF0/k;->h(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void
.end method
