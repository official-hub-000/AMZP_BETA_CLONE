.class public final Lcom/google/android/gms/internal/ads/Mz;
.super Lcom/google/android/gms/internal/ads/Tz;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A:Z

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:Z

.field public final F:I

.field public final G:I

.field public final H:Z

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:Z

.field public final N:Z

.field public final w:I

.field public final x:Z

.field public final y:Ljava/lang/String;

.field public final z:Lcom/google/android/gms/internal/ads/Qz;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/Xd;ILcom/google/android/gms/internal/ads/Qz;IZLcom/google/android/gms/internal/ads/Lz;)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Tz;-><init>(ILcom/google/android/gms/internal/ads/Xd;I)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Mz;->z:Lcom/google/android/gms/internal/ads/Qz;

    iget-boolean p1, p4, Lcom/google/android/gms/internal/ads/Qz;->n:Z

    iget-object p2, p4, Lcom/google/android/gms/internal/ads/Ne;->e:Lcom/google/android/gms/internal/ads/zzgaa;

    iget-object p3, p4, Lcom/google/android/gms/internal/ads/Ne;->d:Lcom/google/android/gms/internal/ads/zzgaa;

    const/16 p4, 0x18

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    move p1, p4

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/F1;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Vz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Mz;->y:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p5, v1}, Lcom/google/android/gms/internal/ads/Vz;->d(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Mz;->A:Z

    move v2, v1

    :goto_1
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const v4, 0x7fffffff

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5, v1}, Lcom/google/android/gms/internal/ads/Vz;->b(Lcom/google/android/gms/internal/ads/F1;Ljava/lang/String;Z)I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v3, v1

    move v2, v4

    :goto_2
    iput v2, p0, Lcom/google/android/gms/internal/ads/Mz;->C:I

    iput v3, p0, Lcom/google/android/gms/internal/ads/Mz;->B:I

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    iget p3, p3, Lcom/google/android/gms/internal/ads/F1;->e:I

    if-eqz p3, :cond_3

    if-nez p3, :cond_3

    move p3, v4

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_3
    iput p3, p0, Lcom/google/android/gms/internal/ads/Mz;->D:I

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    iget v2, p3, Lcom/google/android/gms/internal/ads/F1;->e:I

    if-eqz v2, :cond_4

    and-int/2addr v2, v0

    if-eqz v2, :cond_5

    :cond_4
    move v2, v0

    goto :goto_4

    :cond_5
    move v2, v1

    :goto_4
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Mz;->E:Z

    iget v2, p3, Lcom/google/android/gms/internal/ads/F1;->d:I

    and-int/2addr v2, v0

    if-eq v0, v2, :cond_6

    move v2, v1

    goto :goto_5

    :cond_6
    move v2, v0

    :goto_5
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Mz;->H:Z

    iget v2, p3, Lcom/google/android/gms/internal/ads/F1;->y:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/Mz;->I:I

    iget v2, p3, Lcom/google/android/gms/internal/ads/F1;->z:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/Mz;->J:I

    iget v2, p3, Lcom/google/android/gms/internal/ads/F1;->h:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/Mz;->K:I

    invoke-virtual {p7, p3}, Lcom/google/android/gms/internal/ads/Lz;->a(Ljava/lang/Object;)Z

    move-result p3

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/Mz;->x:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    sget p7, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/4 v2, -0x1

    if-lt p7, p4, :cond_7

    invoke-virtual {p3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p3

    const-string p4, ","

    invoke-virtual {p3, p4, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p3

    goto :goto_6

    :cond_7
    new-array p4, v0, [Ljava/lang/String;

    iget-object p3, p3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p4, v1

    move-object p3, p4

    :goto_6
    move p4, v1

    :goto_7
    array-length p7, p3

    if-ge p4, p7, :cond_8

    aget-object p7, p3, p4

    invoke-static {p7}, Lcom/google/android/gms/internal/ads/ap;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    aput-object p7, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_7

    :cond_8
    move p4, v1

    :goto_8
    array-length p7, p3

    if-ge p4, p7, :cond_a

    iget-object p7, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    aget-object v3, p3, p4

    invoke-static {p7, v3, v1}, Lcom/google/android/gms/internal/ads/Vz;->b(Lcom/google/android/gms/internal/ads/F1;Ljava/lang/String;Z)I

    move-result p7

    if-lez p7, :cond_9

    goto :goto_9

    :cond_9
    add-int/lit8 p4, p4, 0x1

    goto :goto_8

    :cond_a
    move p7, v1

    move p4, v4

    :goto_9
    iput p4, p0, Lcom/google/android/gms/internal/ads/Mz;->F:I

    iput p7, p0, Lcom/google/android/gms/internal/ads/Mz;->G:I

    move p3, v1

    :goto_a
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p4

    if-ge p3, p4, :cond_c

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    if-eqz p4, :cond_b

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p4, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_b

    move v4, p3

    goto :goto_b

    :cond_b
    add-int/lit8 p3, p3, 0x1

    goto :goto_a

    :cond_c
    :goto_b
    iput v4, p0, Lcom/google/android/gms/internal/ads/Mz;->L:I

    and-int/lit16 p2, p5, 0x180

    const/16 p3, 0x80

    if-ne p2, p3, :cond_d

    move p2, v0

    goto :goto_c

    :cond_d
    move p2, v1

    :goto_c
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Mz;->M:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p3, 0x40

    if-ne p2, p3, :cond_e

    move p2, v0

    goto :goto_d

    :cond_e
    move p2, v1

    :goto_d
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Mz;->N:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Mz;->z:Lcom/google/android/gms/internal/ads/Qz;

    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/Qz;->p:Z

    invoke-static {p5, p3}, Lcom/google/android/gms/internal/ads/Vz;->d(IZ)Z

    move-result p3

    if-nez p3, :cond_f

    :goto_e
    move v0, v1

    goto :goto_f

    :cond_f
    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/Mz;->x:Z

    if-nez p3, :cond_10

    iget-boolean p4, p2, Lcom/google/android/gms/internal/ads/Qz;->m:Z

    if-nez p4, :cond_10

    goto :goto_e

    :cond_10
    invoke-static {p5, v1}, Lcom/google/android/gms/internal/ads/Vz;->d(IZ)Z

    move-result p4

    if-eqz p4, :cond_12

    if-eqz p3, :cond_12

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    iget p3, p3, Lcom/google/android/gms/internal/ads/F1;->h:I

    if-eq p3, v2, :cond_12

    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/Qz;->q:Z

    if-nez p2, :cond_11

    if-nez p6, :cond_12

    :cond_11
    and-int/2addr p1, p5

    if-eqz p1, :cond_12

    const/4 v0, 0x2

    :cond_12
    :goto_f
    iput v0, p0, Lcom/google/android/gms/internal/ads/Mz;->w:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Mz;->w:I

    return p0
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/Tz;)Z
    .locals 5

    check-cast p1, Lcom/google/android/gms/internal/ads/Mz;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mz;->z:Lcom/google/android/gms/internal/ads/Qz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    iget v2, v1, Lcom/google/android/gms/internal/ads/F1;->y:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    iget v4, v0, Lcom/google/android/gms/internal/ads/F1;->y:I

    if-ne v2, v4, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v1, v1, Lcom/google/android/gms/internal/ads/F1;->z:I

    if-eq v1, v3, :cond_0

    iget v0, v0, Lcom/google/android/gms/internal/ads/F1;->z:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Mz;->M:Z

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/Mz;->M:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Mz;->N:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/Mz;->N:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/Mz;)I
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Mz;->A:Z

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Mz;->x:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/ads/Vz;->j:Lcom/google/android/gms/internal/ads/Pp;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/Vz;->j:Lcom/google/android/gms/internal/ads/Pp;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Pp;->a()Lcom/google/android/gms/internal/ads/Pp;

    move-result-object v2

    :goto_0
    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/Mz;->A:Z

    iget v4, p1, Lcom/google/android/gms/internal/ads/Mz;->K:I

    sget-object v5, Lcom/google/android/gms/internal/ads/xp;->a:Lcom/google/android/gms/internal/ads/vp;

    invoke-virtual {v5, v0, v3}, Lcom/google/android/gms/internal/ads/vp;->d(ZZ)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget v3, p0, Lcom/google/android/gms/internal/ads/Mz;->C:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lcom/google/android/gms/internal/ads/Mz;->C:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/ads/Op;->u:Lcom/google/android/gms/internal/ads/Op;

    invoke-virtual {v0, v6, v3, v5}, Lcom/google/android/gms/internal/ads/xp;->c(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget v3, p0, Lcom/google/android/gms/internal/ads/Mz;->B:I

    iget v5, p1, Lcom/google/android/gms/internal/ads/Mz;->B:I

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/internal/ads/xp;->b(II)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget v3, p0, Lcom/google/android/gms/internal/ads/Mz;->D:I

    iget v5, p1, Lcom/google/android/gms/internal/ads/Mz;->D:I

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/internal/ads/xp;->b(II)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/Mz;->H:Z

    iget-boolean v5, p1, Lcom/google/android/gms/internal/ads/Mz;->H:Z

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/internal/ads/xp;->d(ZZ)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/Mz;->E:Z

    iget-boolean v5, p1, Lcom/google/android/gms/internal/ads/Mz;->E:Z

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/internal/ads/xp;->d(ZZ)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget v3, p0, Lcom/google/android/gms/internal/ads/Mz;->F:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lcom/google/android/gms/internal/ads/Mz;->F:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v6, v3, v5}, Lcom/google/android/gms/internal/ads/xp;->c(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget v3, p0, Lcom/google/android/gms/internal/ads/Mz;->G:I

    iget v5, p1, Lcom/google/android/gms/internal/ads/Mz;->G:I

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/internal/ads/xp;->b(II)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/Mz;->x:Z

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/xp;->d(ZZ)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/Mz;->L:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lcom/google/android/gms/internal/ads/Mz;->L:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v6, v1, v3}, Lcom/google/android/gms/internal/ads/xp;->c(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/Mz;->K:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Mz;->z:Lcom/google/android/gms/internal/ads/Qz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/google/android/gms/internal/ads/Vz;->k:Lcom/google/android/gms/internal/ads/Pp;

    invoke-virtual {v0, v6, v3, v5}, Lcom/google/android/gms/internal/ads/xp;->c(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/Mz;->M:Z

    iget-boolean v5, p1, Lcom/google/android/gms/internal/ads/Mz;->M:Z

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/internal/ads/xp;->d(ZZ)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/Mz;->N:Z

    iget-boolean v5, p1, Lcom/google/android/gms/internal/ads/Mz;->N:Z

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/internal/ads/xp;->d(ZZ)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget v3, p0, Lcom/google/android/gms/internal/ads/Mz;->I:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lcom/google/android/gms/internal/ads/Mz;->I:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v5}, Lcom/google/android/gms/internal/ads/xp;->c(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget v3, p0, Lcom/google/android/gms/internal/ads/Mz;->J:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lcom/google/android/gms/internal/ads/Mz;->J:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v5}, Lcom/google/android/gms/internal/ads/xp;->c(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mz;->y:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Mz;->y:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    move-object v2, v6

    :cond_1
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/xp;->c(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/xp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xp;->a()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/Mz;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Mz;->c(Lcom/google/android/gms/internal/ads/Mz;)I

    move-result p0

    return p0
.end method
