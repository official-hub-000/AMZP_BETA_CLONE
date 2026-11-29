.class public final Lc1/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc1/g;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget p0, p0, Lc1/g;->n:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lza/g;

    iget-object p0, p1, Lza/g;->a:Lya/w;

    check-cast p2, Lza/g;

    iget-object p1, p2, Lza/g;->a:Lya/w;

    invoke-static {p0, p1}, LW3/b;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lus/pinguo/blurrr/repository/i0;->j:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LW3/b;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, LZa/p;

    iget p0, p1, LZa/p;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, LZa/p;

    iget p1, p2, LZa/p;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, LW3/b;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string p0, "a"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "b"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x4

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v1, v2, :cond_0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->g(II)I

    move-result p0

    if-gez p0, :cond_2

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-eq p0, p1, :cond_3

    if-ge p0, p1, :cond_2

    :goto_1
    const/4 p0, -0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x1

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, LW3/b;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LW3/b;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lgb/b;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LW3/b;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lcom/google/android/gms/location/ActivityTransition;

    check-cast p2, Lcom/google/android/gms/location/ActivityTransition;

    invoke-static {p1}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-static {p2}, Lq6/q;->i(Ljava/lang/Object;)V

    iget p0, p1, Lcom/google/android/gms/location/ActivityTransition;->n:I

    iget v0, p2, Lcom/google/android/gms/location/ActivityTransition;->n:I

    if-eq p0, v0, :cond_4

    if-lt p0, v0, :cond_6

    goto :goto_3

    :cond_4
    iget p0, p1, Lcom/google/android/gms/location/ActivityTransition;->t:I

    iget p1, p2, Lcom/google/android/gms/location/ActivityTransition;->t:I

    if-ne p0, p1, :cond_5

    const/4 p0, 0x0

    goto :goto_4

    :cond_5
    if-ge p0, p1, :cond_7

    :cond_6
    const/4 p0, -0x1

    goto :goto_4

    :cond_7
    :goto_3
    const/4 p0, 0x1

    :goto_4
    return p0

    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/auth/zzef;

    check-cast p2, Lcom/google/android/gms/internal/auth/zzef;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/zzef;->zzd()I

    move-result p0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/auth/zzef;->zzd()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_5
    const/4 v4, 0x1

    if-ge v2, p0, :cond_8

    move v5, v4

    goto :goto_6

    :cond_8
    move v5, v1

    :goto_6
    if-eqz v5, :cond_d

    if-ge v3, v0, :cond_9

    goto :goto_7

    :cond_9
    move v4, v1

    :goto_7
    if-eqz v4, :cond_d

    if-ge v2, p0, :cond_c

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/auth/zzef;->zzb(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ge v3, v0, :cond_b

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/auth/zzef;->zzb(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_8

    :cond_a
    move v2, v4

    move v3, v5

    goto :goto_5

    :cond_b
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_c
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_d
    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/zzef;->zzd()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/auth/zzef;->zzd()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v2

    :goto_8
    return v2

    :pswitch_9
    check-cast p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget p0, p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget p1, p2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, LW3/b;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    invoke-virtual {p2}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, LW3/b;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    invoke-virtual {p2}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, LW3/b;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
