.class public final LD5/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzep;
.implements Lcom/google/android/gms/internal/ads/zzez;


# instance fields
.field public final synthetic n:I

.field public t:J

.field public u:I

.field public v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD5/d;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/net/URL;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LD5/d;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD5/d;->u:I

    iput-object p2, p0, LD5/d;->v:Ljava/lang/Object;

    iput-wide p3, p0, LD5/d;->t:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Zx;IJJ)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, LD5/d;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5/d;->v:Ljava/lang/Object;

    iput p2, p0, LD5/d;->u:I

    iput-wide p3, p0, LD5/d;->t:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/f1;JI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LD5/d;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5/d;->v:Ljava/lang/Object;

    iput-wide p2, p0, LD5/d;->t:J

    iput p4, p0, LD5/d;->u:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/zzms;

    iget-object v0, p0, LD5/d;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Zx;

    iget v1, p0, LD5/d;->u:I

    iget-wide v2, p0, LD5/d;->t:J

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzms;->n(Lcom/google/android/gms/internal/ads/Zx;IJ)V

    return-void
.end method

.method public b(Lcom/google/android/gms/internal/ads/t2;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LD5/d;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/f1;

    iget v3, v0, LD5/d;->u:I

    iget-wide v4, v0, LD5/d;->t:J

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/f1;->c:Lcom/google/android/gms/internal/ads/In;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/f1;->h:Lcom/google/android/gms/internal/ads/F1;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/t2;->u:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/pi;

    iget-object v11, v8, Lcom/google/android/gms/internal/ads/pi;->d:Landroid/graphics/Bitmap;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    iget-object v13, v8, Lcom/google/android/gms/internal/ads/pi;->a:Ljava/lang/CharSequence;

    if-eqz v13, :cond_3

    sget-object v14, Lcom/google/android/gms/internal/ads/pi;->p:Ljava/lang/String;

    invoke-virtual {v12, v14, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    instance-of v14, v13, Landroid/text/Spanned;

    if-eqz v14, :cond_3

    check-cast v13, Landroid/text/Spanned;

    sget-object v14, Lcom/google/android/gms/internal/ads/Gi;->a:Ljava/lang/String;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v15

    const-class v9, Lcom/google/android/gms/internal/ads/Yi;

    invoke-interface {v13, v10, v15, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/google/android/gms/internal/ads/Yi;

    array-length v15, v9

    :goto_1
    if-ge v10, v15, :cond_0

    move/from16 v16, v3

    aget-object v3, v9, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v17, v4

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v5, Lcom/google/android/gms/internal/ads/Yi;->c:Ljava/lang/String;

    move-object/from16 v19, v7

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Yi;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/Yi;->d:Ljava/lang/String;

    iget v7, v3, Lcom/google/android/gms/internal/ads/Yi;->b:I

    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v5, 0x1

    invoke-static {v13, v3, v5, v4}, Lcom/google/android/gms/internal/ads/Gi;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v16

    move-wide/from16 v4, v17

    move-object/from16 v7, v19

    goto :goto_1

    :cond_0
    move/from16 v16, v3

    move-wide/from16 v17, v4

    move-object/from16 v19, v7

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Lcom/google/android/gms/internal/ads/qj;

    const/4 v5, 0x0

    invoke-interface {v13, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/internal/ads/qj;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_1

    aget-object v7, v3, v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    sget-object v10, Lcom/google/android/gms/internal/ads/qj;->d:Ljava/lang/String;

    iget v15, v7, Lcom/google/android/gms/internal/ads/qj;->a:I

    invoke-virtual {v9, v10, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v10, Lcom/google/android/gms/internal/ads/qj;->e:Ljava/lang/String;

    iget v15, v7, Lcom/google/android/gms/internal/ads/qj;->b:I

    invoke-virtual {v9, v10, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v10, Lcom/google/android/gms/internal/ads/qj;->f:Ljava/lang/String;

    iget v15, v7, Lcom/google/android/gms/internal/ads/qj;->c:I

    invoke-virtual {v9, v10, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v10, 0x2

    invoke-static {v13, v7, v10, v9}, Lcom/google/android/gms/internal/ads/Gi;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Lcom/google/android/gms/internal/ads/Ri;

    const/4 v5, 0x0

    invoke-interface {v13, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/internal/ads/Ri;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_2

    aget-object v7, v3, v5

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static {v13, v7, v9, v10}, Lcom/google/android/gms/internal/ads/Gi;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lcom/google/android/gms/internal/ads/pi;->q:Ljava/lang/String;

    invoke-virtual {v12, v3, v14}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_3
    move/from16 v16, v3

    move-wide/from16 v17, v4

    move-object/from16 v19, v7

    :cond_4
    :goto_4
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/pi;->b:Landroid/text/Layout$Alignment;

    sget-object v4, Lcom/google/android/gms/internal/ads/pi;->r:Ljava/lang/String;

    invoke-virtual {v12, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/pi;->c:Landroid/text/Layout$Alignment;

    sget-object v4, Lcom/google/android/gms/internal/ads/pi;->s:Ljava/lang/String;

    invoke-virtual {v12, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget v3, v8, Lcom/google/android/gms/internal/ads/pi;->e:F

    sget-object v4, Lcom/google/android/gms/internal/ads/pi;->u:Ljava/lang/String;

    invoke-virtual {v12, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v3, v8, Lcom/google/android/gms/internal/ads/pi;->f:I

    sget-object v4, Lcom/google/android/gms/internal/ads/pi;->v:Ljava/lang/String;

    invoke-virtual {v12, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v8, Lcom/google/android/gms/internal/ads/pi;->g:I

    sget-object v4, Lcom/google/android/gms/internal/ads/pi;->w:Ljava/lang/String;

    invoke-virtual {v12, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v8, Lcom/google/android/gms/internal/ads/pi;->h:F

    sget-object v4, Lcom/google/android/gms/internal/ads/pi;->x:Ljava/lang/String;

    invoke-virtual {v12, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v3, v8, Lcom/google/android/gms/internal/ads/pi;->i:I

    sget-object v4, Lcom/google/android/gms/internal/ads/pi;->y:Ljava/lang/String;

    invoke-virtual {v12, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v8, Lcom/google/android/gms/internal/ads/pi;->l:I

    sget-object v4, Lcom/google/android/gms/internal/ads/pi;->z:Ljava/lang/String;

    invoke-virtual {v12, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v8, Lcom/google/android/gms/internal/ads/pi;->m:F

    sget-object v4, Lcom/google/android/gms/internal/ads/pi;->A:Ljava/lang/String;

    invoke-virtual {v12, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v3, v8, Lcom/google/android/gms/internal/ads/pi;->j:F

    sget-object v4, Lcom/google/android/gms/internal/ads/pi;->B:Ljava/lang/String;

    invoke-virtual {v12, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v3, v8, Lcom/google/android/gms/internal/ads/pi;->k:F

    sget-object v4, Lcom/google/android/gms/internal/ads/pi;->C:Ljava/lang/String;

    invoke-virtual {v12, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v3, Lcom/google/android/gms/internal/ads/pi;->E:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v12, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v3, Lcom/google/android/gms/internal/ads/pi;->D:Ljava/lang/String;

    const/high16 v4, -0x1000000

    invoke-virtual {v12, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v8, Lcom/google/android/gms/internal/ads/pi;->n:I

    sget-object v4, Lcom/google/android/gms/internal/ads/pi;->F:Ljava/lang/String;

    invoke-virtual {v12, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v8, Lcom/google/android/gms/internal/ads/pi;->o:F

    sget-object v4, Lcom/google/android/gms/internal/ads/pi;->G:Ljava/lang/String;

    invoke-virtual {v12, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    if-eqz v11, :cond_5

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v7, 0x0

    invoke-virtual {v11, v4, v7, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    sget-object v4, Lcom/google/android/gms/internal/ads/pi;->t:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v12, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_5
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    move-wide/from16 v4, v17

    move-object/from16 v7, v19

    goto/16 :goto_0

    :cond_6
    move/from16 v16, v3

    move-wide/from16 v17, v4

    move v7, v10

    const/4 v5, 0x1

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/t2;->t:J

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "c"

    invoke-virtual {v8, v9, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v6, "d"

    invoke-virtual {v8, v6, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    array-length v12, v4

    invoke-virtual {v0, v12, v4}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/f1;->a:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {v3, v12, v0}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    const v0, 0x7fffffff

    and-int v11, v16, v0

    iget-wide v0, v1, Lcom/google/android/gms/internal/ads/t2;->n:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v0, v3

    const-wide v8, 0x7fffffffffffffffL

    if-nez v3, :cond_8

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/f1;->h:Lcom/google/android/gms/internal/ads/F1;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/F1;->p:J

    cmp-long v0, v0, v8

    if-nez v0, :cond_7

    move v9, v5

    goto :goto_5

    :cond_7
    move v9, v7

    :goto_5
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    move-wide/from16 v9, v17

    goto :goto_7

    :cond_8
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/f1;->h:Lcom/google/android/gms/internal/ads/F1;

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/F1;->p:J

    cmp-long v5, v3, v8

    if-nez v5, :cond_9

    add-long v4, v17, v0

    :goto_6
    move-wide v9, v4

    goto :goto_7

    :cond_9
    add-long v4, v0, v3

    goto :goto_6

    :goto_7
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/f1;->a:Lcom/google/android/gms/internal/ads/zzaea;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LD5/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ValueData{value=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LD5/d;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LD5/d;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LD5/d;->t:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
