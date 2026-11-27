.class public final Lcom/google/android/gms/internal/ads/Gp;
.super Lcom/google/android/gms/internal/ads/eq;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:I

.field public final v:Ljava/util/Iterator;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/Gp;->t:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Yp;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Gp;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gp;->w:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Gp;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Yp;->t:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gp;->v:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lcom/google/android/gms/internal/ads/zzfxf;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Gp;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gp;->v:Ljava/util/Iterator;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Gp;->w:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Gp;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Gp;->t:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    iput v1, p0, Lcom/google/android/gms/internal/ads/Gp;->t:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/Gp;->u:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Gp;->v:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Gp;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Yp;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Yp;->u:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    iput v1, p0, Lcom/google/android/gms/internal/ads/Gp;->t:I

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :pswitch_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Gp;->v:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Gp;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfxf;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzfxf;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    const/4 v1, 0x3

    iput v1, p0, Lcom/google/android/gms/internal/ads/Gp;->t:I

    goto :goto_0

    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Gp;->n:Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/ads/Gp;->t:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    iput v0, p0, Lcom/google/android/gms/internal/ads/Gp;->t:I

    return v0

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    return v0

    :cond_6
    const/4 p0, 0x0

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Gp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/Gp;->t:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gp;->n:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Gp;->n:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
