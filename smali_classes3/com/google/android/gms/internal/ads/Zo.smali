.class public abstract Lcom/google/android/gms/internal/ads/Zo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public n:Ljava/lang/String;

.field public t:I

.field public final u:Ljava/lang/CharSequence;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ll;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/Zo;->t:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Zo;->v:I

    const p1, 0x7fffffff

    iput p1, p0, Lcom/google/android/gms/internal/ads/Zo;->w:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Zo;->u:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public abstract b(I)I
.end method

.method public final hasNext()Z
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/Zo;->t:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_b

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    if-eqz v2, :cond_9

    const/4 v4, 0x2

    if-eq v2, v4, :cond_8

    iput v1, p0, Lcom/google/android/gms/internal/ads/Zo;->t:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/Zo;->v:I

    :cond_0
    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/Zo;->v:I

    const/4 v4, 0x3

    const/4 v5, -0x1

    if-eq v2, v5, :cond_7

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Zo;->b(I)I

    move-result v2

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Zo;->u:Ljava/lang/CharSequence;

    if-ne v2, v5, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iput v5, p0, Lcom/google/android/gms/internal/ads/Zo;->v:I

    move v7, v5

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Zo;->a(I)I

    move-result v7

    iput v7, p0, Lcom/google/android/gms/internal/ads/Zo;->v:I

    :goto_1
    if-ne v7, v1, :cond_2

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, Lcom/google/android/gms/internal/ads/Zo;->v:I

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le v7, v2, :cond_0

    iput v5, p0, Lcom/google/android/gms/internal/ads/Zo;->v:I

    goto :goto_0

    :cond_2
    if-ge v1, v2, :cond_3

    invoke-interface {v6, v1}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_3
    if-ge v1, v2, :cond_4

    add-int/lit8 v3, v2, -0x1

    invoke-interface {v6, v3}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_4
    iget v3, p0, Lcom/google/android/gms/internal/ads/Zo;->w:I

    if-ne v3, v0, :cond_5

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iput v5, p0, Lcom/google/android/gms/internal/ads/Zo;->v:I

    if-le v2, v1, :cond_6

    add-int/lit8 v3, v2, -0x1

    invoke-interface {v6, v3}, Ljava/lang/CharSequence;->charAt(I)C

    goto :goto_2

    :cond_5
    add-int/2addr v3, v5

    iput v3, p0, Lcom/google/android/gms/internal/ads/Zo;->w:I

    :cond_6
    :goto_2
    invoke-interface {v6, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    iput v4, p0, Lcom/google/android/gms/internal/ads/Zo;->t:I

    :goto_3
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Zo;->n:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/internal/ads/Zo;->t:I

    if-eq v1, v4, :cond_8

    iput v0, p0, Lcom/google/android/gms/internal/ads/Zo;->t:I

    return v0

    :cond_8
    const/4 p0, 0x0

    return p0

    :cond_9
    return v0

    :cond_a
    throw v3

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Zo;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/Zo;->t:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zo;->n:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Zo;->n:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
