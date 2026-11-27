.class public final Lcom/google/android/gms/internal/ads/Dn;
.super Lcom/google/android/gms/internal/ads/Fn;


# static fields
.field public static final v:Lcom/google/android/gms/internal/ads/Dn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Dn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Dn;->v:Lcom/google/android/gms/internal/ads/Dn;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    sget-object p0, Lcom/google/android/gms/internal/ads/En;->c:Lcom/google/android/gms/internal/ads/En;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/En;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/An;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/An;->d:Lcom/google/android/gms/internal/ads/Kn;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Kn;->a:Lcom/google/android/gms/internal/ads/Un;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    if-eq v1, p1, :cond_1

    const-string v1, "backgrounded"

    goto :goto_1

    :cond_1
    const-string v1, "foregrounded"

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Kn;->a()Landroid/webkit/WebView;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "setState"

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Ea;->z(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 1

    sget-object p0, Lcom/google/android/gms/internal/ads/En;->c:Lcom/google/android/gms/internal/ads/En;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/En;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/An;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/An;->c:Lcom/google/android/gms/internal/ads/Un;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
