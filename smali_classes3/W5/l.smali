.class public final LW5/l;
.super Lcom/google/android/gms/internal/ads/E3;


# instance fields
.field public final u:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/E3;-><init>(I)V

    iput-object p1, p0, LW5/l;->u:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final g(Lcom/google/android/gms/internal/ads/C2;)Lcom/google/android/gms/internal/ads/B2;
    .locals 4

    iget v0, p1, Lcom/google/android/gms/internal/ads/C2;->t:I

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/C2;->u:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->Q3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LT5/o;->f:LT5/o;

    iget-object v0, v0, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    const v0, 0xcc77c0

    sget-object v2, Ln6/c;->b:Ln6/c;

    iget-object v3, p0, LW5/l;->u:Landroid/content/Context;

    invoke-virtual {v2, v0, v3}, Ln6/c;->c(ILandroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ln6/f;

    invoke-direct {v0, v3}, Ln6/f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ln6/f;->g(Lcom/google/android/gms/internal/ads/C2;)Lcom/google/android/gms/internal/ads/B2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Got gmscore asset response: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to get gmscore asset response: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/E3;->g(Lcom/google/android/gms/internal/ads/C2;)Lcom/google/android/gms/internal/ads/B2;

    move-result-object p0

    return-object p0
.end method
