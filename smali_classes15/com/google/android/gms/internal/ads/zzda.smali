.class public final Lcom/google/android/gms/internal/ads/zzda;
.super Ljava/lang/Object;


# direct methods
.method public static zza(Landroid/text/Spannable;FIII)V
    .locals 6

    const-class v0, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/RelativeSizeSpan;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    const/16 v2, 0x21

    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    invoke-interface {p0, v1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-interface {p0, v1}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, p3, :cond_0

    invoke-virtual {v1}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v0

    mul-float/2addr p1, v0

    :cond_0
    invoke-static {p0, v1, p2, p3, v2}, Lcom/google/android/gms/internal/ads/zzda;->zzc(Landroid/text/Spannable;Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v0, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, v0, p2, p3, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static zzb(Landroid/text/Spannable;Ljava/lang/Object;III)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    const/16 v1, 0x21

    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    invoke-static {p0, v0, p2, p3, v1}, Lcom/google/android/gms/internal/ads/zzda;->zzc(Landroid/text/Spannable;Ljava/lang/Object;III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2, p3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static zzc(Landroid/text/Spannable;Ljava/lang/Object;III)V
    .locals 2

    invoke-interface {p0, p1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p3, :cond_0

    invoke-interface {p0, p1}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x21

    if-ne v1, v0, :cond_0

    invoke-interface {p0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
