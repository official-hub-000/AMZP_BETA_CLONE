.class public final synthetic Lcom/google/android/gms/internal/play_billing/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BinaryOperator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lcom/google/android/gms/internal/play_billing/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/play_billing/z;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/z;

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/yp;->b:[Ljava/lang/Object;

    iget p2, p2, Lcom/google/android/gms/internal/ads/yp;->c:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "at index "

    invoke-static {v1, p1}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/yp;->e(I)V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/yp;->b:[Ljava/lang/Object;

    iget v2, p1, Lcom/google/android/gms/internal/ads/yp;->c:I

    invoke-static {p0, v0, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p0, p1, Lcom/google/android/gms/internal/ads/yp;->c:I

    add-int/2addr p0, p2

    iput p0, p1, Lcom/google/android/gms/internal/ads/yp;->c:I

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/play_billing/t;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/t;

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/yp;->b:[Ljava/lang/Object;

    iget p2, p2, Lcom/google/android/gms/internal/ads/yp;->c:I

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, p0, v1

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "at index "

    invoke-static {v1, p1}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/yp;->e(I)V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/yp;->b:[Ljava/lang/Object;

    iget v2, p1, Lcom/google/android/gms/internal/ads/yp;->c:I

    invoke-static {p0, v0, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p0, p1, Lcom/google/android/gms/internal/ads/yp;->c:I

    add-int/2addr p0, p2

    iput p0, p1, Lcom/google/android/gms/internal/ads/yp;->c:I

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/play_billing/y;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/google/android/gms/internal/play_billing/y;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzdh;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzdh;->zzd()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "range must not be empty, but was %s"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/S0;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
