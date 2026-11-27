.class public final Lcom/google/android/gms/internal/ads/Y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaej;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgaa;

.field public final b:I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzgaa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/Y;->b:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Y;->a:Lcom/google/android/gms/internal/ads/zzgaa;

    return-void
.end method

.method public static b(ILcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/Y;
    .locals 19

    move-object/from16 v0, p1

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, v0, Lcom/google/android/gms/internal/ads/In;->c:I

    const/4 v4, 0x0

    const/4 v5, -0x2

    move v6, v4

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v7

    const/16 v8, 0x8

    if-le v7, v8, :cond_12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v9

    iget v10, v0, Lcom/google/android/gms/internal/ads/In;->b:I

    add-int/2addr v10, v9

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/In;->h(I)V

    const v9, 0x5453494c

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ne v7, v9, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v7

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/Y;->b(ILcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/Y;

    move-result-object v7

    goto/16 :goto_5

    :cond_0
    const/16 v9, 0xc

    const/4 v13, 0x0

    sparse-switch v7, :sswitch_data_0

    :goto_1
    move-object v7, v13

    goto/16 :goto_5

    :sswitch_0
    new-instance v7, Lcom/google/android/gms/internal/ads/a0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v8

    sget-object v9, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/internal/ads/In;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/a0;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v14

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->q()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v16

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v17

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v18

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    new-instance v13, Lcom/google/android/gms/internal/ads/W;

    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/W;-><init>(IIIII)V

    goto :goto_1

    :sswitch_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v7

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v13

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->q()I

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    new-instance v9, Lcom/google/android/gms/internal/ads/V;

    invoke-direct {v9, v7, v8, v13}, Lcom/google/android/gms/internal/ads/V;-><init>(III)V

    move-object v7, v9

    goto/16 :goto_5

    :sswitch_3
    if-ne v5, v11, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v9

    sparse-switch v9, :sswitch_data_1

    move-object v14, v13

    goto :goto_2

    :sswitch_4
    const-string v14, "video/mjpeg"

    goto :goto_2

    :sswitch_5
    const-string v14, "video/mp43"

    goto :goto_2

    :sswitch_6
    const-string v14, "video/mp42"

    goto :goto_2

    :sswitch_7
    const-string v14, "video/avc"

    goto :goto_2

    :sswitch_8
    const-string v14, "video/mp4v-es"

    :goto_2
    if-nez v14, :cond_1

    const-string v7, "Ignoring track with unsupported compression "

    invoke-static {v9, v7}, Lcom/anythink/basead/a/b/h;->p(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    new-instance v9, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    iput v7, v9, Lcom/google/android/gms/internal/ads/b1;->p:I

    iput v8, v9, Lcom/google/android/gms/internal/ads/b1;->q:I

    invoke-virtual {v9, v14}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/Z;

    new-instance v8, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v8, v9}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/Z;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    goto/16 :goto_5

    :cond_2
    if-ne v5, v12, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->s()I

    move-result v7

    const-string v8, "audio/raw"

    const-string v9, "audio/mp4a-latm"

    if-eq v7, v12, :cond_7

    const/16 v14, 0x55

    if-eq v7, v14, :cond_6

    const/16 v14, 0xff

    if-eq v7, v14, :cond_5

    const/16 v14, 0x2000

    if-eq v7, v14, :cond_4

    const/16 v14, 0x2001

    if-eq v7, v14, :cond_3

    move-object v14, v13

    goto :goto_3

    :cond_3
    const-string v14, "audio/vnd.dts"

    goto :goto_3

    :cond_4
    const-string v14, "audio/ac3"

    goto :goto_3

    :cond_5
    move-object v14, v9

    goto :goto_3

    :cond_6
    const-string v14, "audio/mpeg"

    goto :goto_3

    :cond_7
    move-object v14, v8

    :goto_3
    if-nez v14, :cond_8

    const-string v8, "Ignoring track with unsupported format tag "

    invoke-static {v7, v8}, Lcom/anythink/basead/a/b/h;->p(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->s()I

    move-result v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v13

    const/4 v15, 0x6

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v15

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/ap;->q(I)I

    move-result v15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->s()I

    move-result v1

    new-array v11, v1, [B

    invoke-virtual {v0, v4, v1, v11}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    new-instance v4, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iput v7, v4, Lcom/google/android/gms/internal/ads/b1;->x:I

    iput v13, v4, Lcom/google/android/gms/internal/ads/b1;->y:I

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v15, :cond_9

    iput v15, v4, Lcom/google/android/gms/internal/ads/b1;->z:I

    :cond_9
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    if-lez v1, :cond_a

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v1

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/b1;->m:Ljava/util/List;

    :cond_a
    new-instance v7, Lcom/google/android/gms/internal/ads/Z;

    new-instance v1, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/Z;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    goto :goto_5

    :cond_b
    sget v1, Lcom/google/android/gms/internal/ads/ap;->a:I

    packed-switch v5, :pswitch_data_0

    const-string v1, "camera motion"

    goto :goto_4

    :pswitch_0
    const-string v1, "metadata"

    goto :goto_4

    :pswitch_1
    const-string v1, "image"

    goto :goto_4

    :pswitch_2
    const-string v1, "text"

    goto :goto_4

    :pswitch_3
    const-string v1, "video"

    goto :goto_4

    :pswitch_4
    const-string v1, "audio"

    goto :goto_4

    :pswitch_5
    const-string v1, "default"

    goto :goto_4

    :pswitch_6
    const-string v1, "unknown"

    goto :goto_4

    :pswitch_7
    const-string v1, "none"

    :goto_4
    const-string v4, "Ignoring strf box for unsupported track type: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_5
    if-eqz v7, :cond_11

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzaej;->d()I

    move-result v1

    const v4, 0x68727473

    if-ne v1, v4, :cond_f

    move-object v1, v7

    check-cast v1, Lcom/google/android/gms/internal/ads/W;

    iget v1, v1, Lcom/google/android/gms/internal/ads/W;->a:I

    const v4, 0x73646976

    if-eq v1, v4, :cond_e

    const v4, 0x73647561

    if-eq v1, v4, :cond_d

    const v4, 0x73747874

    if-eq v1, v4, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "Found unsupported streamType fourCC: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    const/4 v5, -0x1

    goto :goto_6

    :cond_c
    const/4 v5, 0x3

    goto :goto_6

    :cond_d
    move v5, v12

    goto :goto_6

    :cond_e
    const/4 v5, 0x2

    :cond_f
    :goto_6
    add-int/lit8 v1, v6, 0x1

    array-length v4, v2

    if-ge v4, v1, :cond_10

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/yp;->f(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :cond_10
    aput-object v7, v2, v6

    move v6, v1

    :cond_11
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/In;->h(I)V

    const/4 v1, 0x4

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/ads/Y;

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/ads/zzgaa;->zzi([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v1

    move/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Y;-><init>(ILcom/google/android/gms/internal/ads/zzgaa;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_8
        0x31435641 -> :sswitch_7
        0x31637661 -> :sswitch_7
        0x3234504d -> :sswitch_6
        0x3334504d -> :sswitch_5
        0x34363248 -> :sswitch_7
        0x34504d46 -> :sswitch_8
        0x44495633 -> :sswitch_8
        0x44495658 -> :sswitch_8
        0x47504a4d -> :sswitch_4
        0x58564944 -> :sswitch_8
        0x64697678 -> :sswitch_8
        0x67706a6d -> :sswitch_4
        0x78766964 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x2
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


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzaej;
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y;->a:Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaej;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Y;->b:I

    return p0
.end method
