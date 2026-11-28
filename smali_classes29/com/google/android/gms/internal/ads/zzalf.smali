.class public final Lcom/google/android/gms/internal/ads/zzalf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzakt;


# static fields
.field public static final zza:[B

.field public static final zzb:[B

.field public static final zzc:[B


# instance fields
.field public final zzd:Landroid/graphics/Paint;

.field public final zze:Landroid/graphics/Paint;

.field public final zzf:Landroid/graphics/Canvas;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzaky;

.field public final zzh:Lcom/google/android/gms/internal/ads/zzakx;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzale;

.field public zzj:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzalf;->zza:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzalf;->zzb:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/android/gms/internal/ads/zzalf;->zzc:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/4 v9, 0x0

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v4

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzalf;->zzd:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzalf;->zze:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalf;->zzf:Landroid/graphics/Canvas;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzaky;

    const/16 v8, 0x23f

    const/16 v7, 0x2cf

    move v10, v7

    move v11, v9

    move v12, v8

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzaky;-><init>(IIIIII)V

    iput-object v6, p0, Lcom/google/android/gms/internal/ads/zzalf;->zzg:Lcom/google/android/gms/internal/ads/zzaky;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzakx;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzalf;->zzg()[I

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzalf;->zzh()[I

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzalf;->zzi()[I

    move-result-object v0

    invoke-direct {v3, v9, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzakx;-><init>(I[I[I[I)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzalf;->zzh:Lcom/google/android/gms/internal/ads/zzakx;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzale;

    invoke-direct {v0, v5, v4}, Lcom/google/android/gms/internal/ads/zzale;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalf;->zzi:Lcom/google/android/gms/internal/ads/zzale;

    return-void
.end method

.method public static zzb(IIII)I
    .locals 1

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 v0, p1, 0x10

    or-int/2addr p0, v0

    shl-int/lit8 v0, p2, 0x8

    or-int/2addr p0, v0

    or-int/2addr p0, p3

    return p0
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzem;I)Lcom/google/android/gms/internal/ads/zzakx;
    .locals 19

    const/16 v3, 0x8

    move-object/from16 v12, p0

    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v11

    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzalf;->zzg()[I

    move-result-object v10

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzalf;->zzh()[I

    move-result-object v9

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzalf;->zzi()[I

    move-result-object v8

    add-int/lit8 p1, p1, -0x2

    :goto_0
    if-lez p1, :cond_4

    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result p0

    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    add-int/lit8 v5, p1, -0x2

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    move-object/from16 v18, v10

    :goto_1
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v4

    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v2

    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    add-int/lit8 p1, v5, -0x4

    :goto_2
    const/16 v13, 0xff

    if-nez v4, :cond_0

    const/16 v0, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    and-int/2addr v0, v13

    rsub-int v3, v0, 0xff

    add-int/lit8 v14, v1, -0x80

    int-to-double v6, v4

    add-int/lit8 v0, v2, -0x80

    int-to-double v4, v0

    const-wide v15, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double/2addr v15, v4

    add-double v0, v6, v15

    double-to-int v2, v0

    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-byte v15, v3

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    int-to-double v2, v14

    const-wide v16, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v16, v16, v2

    sub-double v0, v6, v16

    const-wide v16, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v4, v4, v16

    sub-double/2addr v0, v4

    double-to-int v4, v0

    const/16 v5, 0xff

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-wide v16, 0x3ffc5a1cac083127L    # 1.772

    mul-double v2, v2, v16

    add-double/2addr v6, v2

    double-to-int v0, v6

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v15, v13, v1, v0}, Lcom/google/android/gms/internal/ads/zzalf;->zzb(IIII)I

    move-result v0

    aput v0, v18, p0

    const/16 v3, 0x8

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x6

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v4

    const/4 v3, 0x2

    shl-int/2addr v4, v3

    const/4 v0, 0x4

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v2

    shl-int/2addr v2, v0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x4

    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x6

    add-int/lit8 p1, v5, -0x2

    goto :goto_2

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object/from16 v18, v9

    goto/16 :goto_1

    :cond_3
    move-object/from16 v18, v8

    goto/16 :goto_1

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzakx;

    invoke-direct {v0, v11, v10, v9, v8}, Lcom/google/android/gms/internal/ads/zzakx;-><init>(I[I[I[I)V

    return-object v0
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzem;)Lcom/google/android/gms/internal/ads/zzakz;
    .locals 7

    const/16 v6, 0x10

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzex;->zzb:[B

    if-ne v1, v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_0
    move-object v2, v3

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzakz;

    invoke-direct {v0, v5, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzakz;-><init>(IZ[B[B)V

    return-object v0

    :cond_1
    if-nez v1, :cond_0

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v2

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    const/4 v0, 0x0

    if-lez v2, :cond_2

    new-array v3, v2, [B

    invoke-virtual {p0, v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzi([BII)V

    :cond_2
    if-lez v1, :cond_0

    new-array v2, v1, [B

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzi([BII)V

    goto :goto_0
.end method

.method public static zze([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 21

    move/from16 v9, p4

    new-instance v7, Lcom/google/android/gms/internal/ads/zzem;

    move-object/from16 v1, p0

    array-length v0, v1

    invoke-direct {v7, v1, v0}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    move/from16 v6, p3

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzem;->zza()I

    move-result v0

    if-eqz v0, :cond_21

    const/16 v5, 0x8

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v2

    const/16 v0, 0xf0

    if-eq v2, v0, :cond_20

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v1, 0x2

    move/from16 v0, p2

    move-object/from16 v8, p5

    move-object/from16 v16, p6

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    invoke-static {v4, v4, v7}, Lcom/google/android/gms/internal/ads/zzalf;->zzf(IILcom/google/android/gms/internal/ads/zzem;)[B

    move-result-object v13

    goto :goto_0

    :pswitch_1
    invoke-static {v4, v5, v7}, Lcom/google/android/gms/internal/ads/zzalf;->zzf(IILcom/google/android/gms/internal/ads/zzem;)[B

    move-result-object v15

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x10

    invoke-static {v0, v5, v7}, Lcom/google/android/gms/internal/ads/zzalf;->zzf(IILcom/google/android/gms/internal/ads/zzem;)[B

    move-result-object v14

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x2

    const/4 v4, 0x1

    if-ne v0, v3, :cond_c

    if-nez v15, :cond_b

    sget-object v12, Lcom/google/android/gms/internal/ads/zzalf;->zzb:[B

    :goto_1
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_2
    const/4 v11, 0x0

    :goto_3
    if-eqz v1, :cond_2

    :goto_4
    if-eqz v8, :cond_2

    add-int/lit8 v4, v9, 0x1

    int-to-float v10, v9

    if-eqz v12, :cond_1

    aget-byte v0, v12, v0

    :cond_1
    int-to-float v5, v4

    aget v0, p1, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v4, v6

    add-int v0, v6, v1

    int-to-float v0, v0

    move/from16 v19, v0

    move/from16 v20, v5

    move-object/from16 p0, v8

    move/from16 v18, v10

    move/from16 v17, v4

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_5
    add-int/2addr v6, v1

    if-eqz v11, :cond_3

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzem;->zzf()V

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    const/4 v11, 0x0

    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_9

    if-eq v0, v2, :cond_8

    if-eq v0, v3, :cond_7

    const/4 v11, 0x0

    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1d

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x4

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    add-int/lit8 v1, v0, 0xc

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v11, 0x1

    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    move-object v12, v15

    goto :goto_1

    :cond_c
    if-ne v0, v1, :cond_e

    if-nez v13, :cond_d

    sget-object v12, Lcom/google/android/gms/internal/ads/zzalf;->zza:[B

    goto/16 :goto_1

    :cond_d
    move-object v12, v13

    goto/16 :goto_1

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_1

    :pswitch_4
    const/4 v2, 0x1

    if-ne v0, v3, :cond_1b

    if-nez v14, :cond_1a

    sget-object v12, Lcom/google/android/gms/internal/ads/zzalf;->zzc:[B

    :goto_6
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    const/4 v11, 0x0

    :goto_7
    if-eqz v8, :cond_10

    add-int/lit8 v4, v9, 0x1

    int-to-float v10, v9

    if-eqz v12, :cond_f

    aget-byte v0, v12, v0

    :cond_f
    int-to-float v5, v4

    aget v0, p1, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v4, v6

    add-int v0, v6, v1

    int-to-float v0, v0

    move/from16 v19, v0

    move/from16 v20, v5

    move-object/from16 p0, v8

    move/from16 v18, v10

    move/from16 v17, v4

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_10
    :goto_8
    add-int/2addr v6, v1

    if-eqz v11, :cond_11

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzem;->zzf()V

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x2

    const/4 v4, 0x4

    const/16 v5, 0x8

    goto :goto_6

    :cond_12
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v1, v0, 0x2

    const/4 v11, 0x0

    :goto_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v1, :cond_10

    goto :goto_7

    :cond_13
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    :goto_b
    const/4 v11, 0x0

    goto :goto_a

    :cond_14
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-eqz v0, :cond_18

    if-eq v0, v2, :cond_17

    if-eq v0, v1, :cond_16

    if-eq v0, v3, :cond_15

    const/4 v11, 0x0

    goto :goto_c

    :cond_15
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x19

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    goto :goto_b

    :cond_16
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x9

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    goto :goto_b

    :cond_17
    const/4 v11, 0x0

    const/4 v1, 0x2

    goto :goto_9

    :cond_18
    const/4 v1, 0x1

    const/4 v11, 0x0

    goto :goto_9

    :cond_19
    const/4 v11, 0x1

    :goto_c
    const/4 v1, 0x0

    goto :goto_8

    :cond_1a
    move-object v12, v14

    goto/16 :goto_6

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_6

    :goto_d
    :pswitch_5
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v11, 0x0

    const/4 v1, 0x1

    :goto_e
    if-eqz v8, :cond_1c

    add-int/lit8 v10, v9, 0x1

    int-to-float v4, v9

    aget v0, p1, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v6

    add-int v0, v6, v1

    int-to-float v2, v0

    int-to-float v0, v10

    move/from16 v19, v2

    move/from16 v20, v0

    move-object/from16 p0, v8

    move/from16 v18, v4

    move/from16 v17, v3

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1c
    :goto_f
    add-int/2addr v6, v1

    if-nez v11, :cond_0

    goto :goto_d

    :cond_1d
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v1

    const/4 v0, 0x7

    if-nez v1, :cond_1f

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v11, 0x0

    const/4 v0, 0x0

    goto :goto_e

    :cond_1e
    const/4 v11, 0x1

    const/4 v1, 0x0

    goto :goto_f

    :cond_1f
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    const/4 v11, 0x0

    if-eqz v1, :cond_1c

    goto :goto_e

    :cond_20
    add-int/lit8 v9, v9, 0x2

    move/from16 v6, p3

    goto/16 :goto_0

    :cond_21
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static zzf(IILcom/google/android/gms/internal/ads/zzem;)[B
    .locals 3

    new-array v2, p0, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static zzg()[I
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        -0x1
        -0x1000000
        -0x808081
    .end array-data
.end method

.method public static zzh()[I
    .locals 10

    const/16 v8, 0x10

    new-array v7, v8, [I

    const/4 v0, 0x0

    aput v0, v7, v0

    const/4 v6, 0x1

    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v9, v5, 0x4

    and-int/lit8 v4, v5, 0x2

    and-int/lit8 v1, v5, 0x1

    const/16 v0, 0x8

    const/16 v3, 0xff

    if-ge v5, v0, :cond_3

    if-eq v6, v1, :cond_2

    const/4 v2, 0x0

    :goto_1
    if-eqz v4, :cond_1

    const/16 v1, 0xff

    :goto_2
    if-eqz v9, :cond_0

    const/16 v0, 0xff

    :goto_3
    invoke-static {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzalf;->zzb(IIII)I

    move-result v0

    aput v0, v7, v5

    :goto_4
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v8, :cond_7

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/16 v2, 0xff

    goto :goto_1

    :cond_3
    const/16 v2, 0x7f

    if-eq v6, v1, :cond_6

    const/4 v1, 0x0

    :goto_5
    if-eqz v4, :cond_5

    const/16 v0, 0x7f

    :goto_6
    if-eqz v9, :cond_4

    :goto_7
    invoke-static {v3, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzalf;->zzb(IIII)I

    move-result v0

    aput v0, v7, v5

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/16 v1, 0x7f

    goto :goto_5

    :cond_7
    return-object v7
.end method

.method public static zzi()[I
    .locals 14

    const/16 v9, 0x100

    new-array v8, v9, [I

    const/4 v0, 0x0

    aput v0, v8, v0

    const/4 v7, 0x0

    :goto_0
    const/16 v0, 0x8

    const/16 v11, 0xff

    const/4 v3, 0x1

    if-ge v7, v0, :cond_3

    and-int/lit8 v2, v7, 0x1

    and-int/lit8 v1, v7, 0x2

    and-int/lit8 v0, v7, 0x4

    if-eq v3, v2, :cond_2

    const/4 v2, 0x0

    :goto_1
    if-eqz v1, :cond_1

    const/16 v1, 0xff

    :goto_2
    if-eqz v0, :cond_0

    :goto_3
    const/16 v0, 0x3f

    invoke-static {v0, v2, v1, v11}, Lcom/google/android/gms/internal/ads/zzalf;->zzb(IIII)I

    move-result v0

    aput v0, v8, v7

    :goto_4
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v9, :cond_20

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/16 v2, 0xff

    goto :goto_1

    :cond_3
    and-int/lit16 v1, v7, 0x88

    const/16 v13, 0xaa

    const/16 v10, 0x55

    if-eqz v1, :cond_19

    const/16 v12, 0x7f

    if-eq v1, v0, :cond_12

    const/16 v0, 0x80

    const/16 v12, 0x2b

    if-eq v1, v0, :cond_b

    const/16 v0, 0x88

    if-eq v1, v0, :cond_4

    goto :goto_4

    :cond_4
    and-int/lit8 v2, v7, 0x10

    and-int/lit8 v1, v7, 0x1

    and-int/lit8 v6, v7, 0x20

    and-int/lit8 v0, v7, 0x2

    and-int/lit8 v5, v7, 0x40

    and-int/lit8 v4, v7, 0x4

    if-eq v3, v1, :cond_a

    const/4 v3, 0x0

    :goto_5
    if-eqz v2, :cond_9

    const/16 v2, 0x55

    :goto_6
    if-eqz v0, :cond_8

    const/16 v1, 0x2b

    :goto_7
    if-eqz v6, :cond_7

    const/16 v0, 0x55

    :goto_8
    if-eqz v4, :cond_6

    :goto_9
    if-eqz v5, :cond_5

    :goto_a
    add-int/2addr v3, v2

    add-int/2addr v1, v0

    add-int/2addr v12, v10

    invoke-static {v11, v3, v1, v12}, Lcom/google/android/gms/internal/ads/zzalf;->zzb(IIII)I

    move-result v0

    aput v0, v8, v7

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    goto :goto_a

    :cond_6
    const/4 v12, 0x0

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    const/16 v3, 0x2b

    goto :goto_5

    :cond_b
    and-int/lit8 v2, v7, 0x10

    and-int/lit8 v0, v7, 0x1

    and-int/lit8 v13, v7, 0x20

    and-int/lit8 v1, v7, 0x2

    and-int/lit8 v6, v7, 0x40

    and-int/lit8 v5, v7, 0x4

    if-eq v3, v0, :cond_11

    const/4 v0, 0x0

    :goto_b
    add-int/lit8 v4, v0, 0x7f

    if-eqz v2, :cond_10

    const/16 v3, 0x55

    :goto_c
    if-eqz v1, :cond_f

    const/16 v0, 0x2b

    :goto_d
    add-int/lit8 v2, v0, 0x7f

    if-eqz v13, :cond_e

    const/16 v1, 0x55

    :goto_e
    if-eqz v5, :cond_d

    :goto_f
    add-int/lit8 v0, v12, 0x7f

    if-eqz v6, :cond_c

    :goto_10
    add-int/2addr v4, v3

    add-int/2addr v2, v1

    add-int/2addr v0, v10

    invoke-static {v11, v4, v2, v0}, Lcom/google/android/gms/internal/ads/zzalf;->zzb(IIII)I

    move-result v0

    aput v0, v8, v7

    goto/16 :goto_4

    :cond_c
    const/4 v10, 0x0

    goto :goto_10

    :cond_d
    const/4 v12, 0x0

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    goto :goto_d

    :cond_10
    const/4 v3, 0x0

    goto :goto_c

    :cond_11
    const/16 v0, 0x2b

    goto :goto_b

    :cond_12
    and-int/lit8 v2, v7, 0x10

    and-int/lit8 v1, v7, 0x1

    and-int/lit8 v6, v7, 0x20

    and-int/lit8 v0, v7, 0x2

    and-int/lit8 v5, v7, 0x40

    and-int/lit8 v4, v7, 0x4

    if-eq v3, v1, :cond_18

    const/4 v3, 0x0

    :goto_11
    if-eqz v2, :cond_17

    const/16 v2, 0xaa

    :goto_12
    if-eqz v0, :cond_16

    const/16 v1, 0x55

    :goto_13
    if-eqz v6, :cond_15

    const/16 v0, 0xaa

    :goto_14
    if-eqz v4, :cond_14

    :goto_15
    if-eqz v5, :cond_13

    :goto_16
    add-int/2addr v10, v13

    add-int/2addr v1, v0

    add-int/2addr v3, v2

    invoke-static {v12, v3, v1, v10}, Lcom/google/android/gms/internal/ads/zzalf;->zzb(IIII)I

    move-result v0

    aput v0, v8, v7

    goto/16 :goto_4

    :cond_13
    const/4 v13, 0x0

    goto :goto_16

    :cond_14
    const/4 v10, 0x0

    goto :goto_15

    :cond_15
    const/4 v0, 0x0

    goto :goto_14

    :cond_16
    const/4 v1, 0x0

    goto :goto_13

    :cond_17
    const/4 v2, 0x0

    goto :goto_12

    :cond_18
    const/16 v3, 0x55

    goto :goto_11

    :cond_19
    and-int/lit8 v2, v7, 0x10

    and-int/lit8 v1, v7, 0x1

    and-int/lit8 v6, v7, 0x20

    and-int/lit8 v0, v7, 0x2

    and-int/lit8 v5, v7, 0x40

    and-int/lit8 v4, v7, 0x4

    if-eq v3, v1, :cond_1f

    const/4 v3, 0x0

    :goto_17
    if-eqz v2, :cond_1e

    const/16 v2, 0xaa

    :goto_18
    if-eqz v0, :cond_1d

    const/16 v1, 0x55

    :goto_19
    if-eqz v6, :cond_1c

    const/16 v0, 0xaa

    :goto_1a
    if-eqz v4, :cond_1b

    :goto_1b
    if-eqz v5, :cond_1a

    :goto_1c
    add-int/2addr v10, v13

    add-int/2addr v1, v0

    add-int/2addr v3, v2

    invoke-static {v11, v3, v1, v10}, Lcom/google/android/gms/internal/ads/zzalf;->zzb(IIII)I

    move-result v0

    aput v0, v8, v7

    goto/16 :goto_4

    :cond_1a
    const/4 v13, 0x0

    goto :goto_1c

    :cond_1b
    const/4 v10, 0x0

    goto :goto_1b

    :cond_1c
    const/4 v0, 0x0

    goto :goto_1a

    :cond_1d
    const/4 v1, 0x0

    goto :goto_19

    :cond_1e
    const/4 v2, 0x0

    goto :goto_18

    :cond_1f
    const/16 v3, 0x55

    goto :goto_17

    :cond_20
    return-object v8
.end method


# virtual methods
.method public final zza([BIILcom/google/android/gms/internal/ads/zzaks;Lcom/google/android/gms/internal/ads/zzdn;)V
    .locals 31

    move/from16 v2, p2

    add-int v1, v2, p3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzem;

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzl(I)V

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->zza()I

    move-result v3

    const/16 v2, 0x30

    const/4 v8, 0x3

    const/4 v12, 0x1

    const/4 v4, 0x2

    move-object/from16 v1, p0

    if-lt v3, v2, :cond_b

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v5

    const/16 v3, 0xf

    if-ne v5, v3, :cond_b

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzi:Lcom/google/android/gms/internal/ads/zzale;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v11

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v10

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->zzb()I

    move-result v7

    add-int/2addr v7, v5

    mul-int/lit8 v9, v5, 0x8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->zza()I

    move-result v6

    if-le v9, v6, :cond_0

    const-string v2, "DvbParser"

    const-string v1, "Data field length exceeds limit"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->zza()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    packed-switch v11, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->zzb()I

    move-result v1

    sub-int/2addr v7, v1

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzem;->zzo(I)V

    goto :goto_0

    :pswitch_0
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzale;->zza:I

    if-ne v10, v8, :cond_1

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzale;->zzi:Lcom/google/android/gms/internal/ads/zzala;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v11

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v12

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v10

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    add-int/lit8 v14, v5, -0x2

    new-instance v13, Landroid/util/SparseArray;

    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    :goto_2
    if-lez v14, :cond_2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v6

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v5

    new-instance v4, Lcom/google/android/gms/internal/ads/zzalb;

    invoke-direct {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzalb;-><init>(II)V

    invoke-virtual {v13, v8, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v14, v14, -0x6

    goto :goto_2

    :cond_2
    new-instance v4, Lcom/google/android/gms/internal/ads/zzala;

    invoke-direct {v4, v11, v12, v10, v13}, Lcom/google/android/gms/internal/ads/zzala;-><init>(IIILandroid/util/SparseArray;)V

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzala;->zzb:I

    if-eqz v2, :cond_3

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzale;->zzi:Lcom/google/android/gms/internal/ads/zzala;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzale;->zzc:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzale;->zzd:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzale;->zze:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_1

    :cond_3
    if-eqz v9, :cond_1

    iget v3, v4, Lcom/google/android/gms/internal/ads/zzala;->zza:I

    iget v2, v9, Lcom/google/android/gms/internal/ads/zzala;->zza:I

    if-eq v2, v3, :cond_1

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzale;->zzi:Lcom/google/android/gms/internal/ads/zzala;

    goto :goto_1

    :pswitch_1
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzale;->zzi:Lcom/google/android/gms/internal/ads/zzala;

    iget v11, v1, Lcom/google/android/gms/internal/ads/zzale;->zza:I

    if-ne v10, v11, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v14

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v15

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v16

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v17

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v18

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v19

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v20

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v21

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v22

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v23

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    add-int/lit8 v13, v5, -0xa

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    :goto_3
    if-lez v13, :cond_6

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v10

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v5

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v26

    const/16 v8, 0xc

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v27

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v28

    add-int/lit8 v13, v13, -0x6

    if-eq v5, v12, :cond_4

    if-ne v5, v4, :cond_5

    const/4 v5, 0x2

    :cond_4
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v29

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v30

    add-int/lit8 v13, v13, -0x2

    :goto_4
    new-instance v8, Lcom/google/android/gms/internal/ads/zzald;

    move-object/from16 v24, v8

    move/from16 v25, v5

    invoke-direct/range {v24 .. v30}, Lcom/google/android/gms/internal/ads/zzald;-><init>(IIIIII)V

    invoke-virtual {v11, v10, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    const/16 v29, 0x0

    const/16 v30, 0x0

    goto :goto_4

    :cond_6
    new-instance v13, Lcom/google/android/gms/internal/ads/zzalc;

    move-object/from16 v24, v11

    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/internal/ads/zzalc;-><init>(IZIIIIIIIILandroid/util/SparseArray;)V

    iget v2, v9, Lcom/google/android/gms/internal/ads/zzala;->zzb:I

    if-nez v2, :cond_7

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzale;->zzc:Landroid/util/SparseArray;

    iget v2, v13, Lcom/google/android/gms/internal/ads/zzalc;->zza:I

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzalc;

    if-eqz v8, :cond_7

    const/4 v6, 0x0

    :goto_5
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzalc;->zzj:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v6, v2, :cond_7

    iget-object v4, v13, Lcom/google/android/gms/internal/ads/zzalc;->zzj:Landroid/util/SparseArray;

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzale;->zzc:Landroid/util/SparseArray;

    iget v1, v13, Lcom/google/android/gms/internal/ads/zzalc;->zza:I

    invoke-virtual {v2, v1, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzale;->zza:I

    if-ne v10, v2, :cond_8

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzalf;->zzc(Lcom/google/android/gms/internal/ads/zzem;I)Lcom/google/android/gms/internal/ads/zzakx;

    move-result-object v3

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzale;->zzd:Landroid/util/SparseArray;

    iget v1, v3, Lcom/google/android/gms/internal/ads/zzakx;->zza:I

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzale;->zzb:I

    if-ne v10, v2, :cond_1

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzalf;->zzc(Lcom/google/android/gms/internal/ads/zzem;I)Lcom/google/android/gms/internal/ads/zzakx;

    move-result-object v3

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzale;->zzf:Landroid/util/SparseArray;

    iget v1, v3, Lcom/google/android/gms/internal/ads/zzakx;->zza:I

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzale;->zza:I

    if-ne v10, v2, :cond_9

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzalf;->zzd(Lcom/google/android/gms/internal/ads/zzem;)Lcom/google/android/gms/internal/ads/zzakz;

    move-result-object v3

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzale;->zze:Landroid/util/SparseArray;

    iget v1, v3, Lcom/google/android/gms/internal/ads/zzakz;->zza:I

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzale;->zzb:I

    if-ne v10, v2, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzalf;->zzd(Lcom/google/android/gms/internal/ads/zzem;)Lcom/google/android/gms/internal/ads/zzakz;

    move-result-object v3

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzale;->zzg:Landroid/util/SparseArray;

    iget v1, v3, Lcom/google/android/gms/internal/ads/zzakz;->zza:I

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzale;->zza:I

    if-ne v10, v2, :cond_1

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v9

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v10

    if-eqz v2, :cond_a

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v11

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v12

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v13

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v14

    :goto_6
    new-instance v8, Lcom/google/android/gms/internal/ads/zzaky;

    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzaky;-><init>(IIIIII)V

    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzale;->zzh:Lcom/google/android/gms/internal/ads/zzaky;

    goto/16 :goto_1

    :cond_a
    move v12, v9

    move v14, v10

    const/4 v11, 0x0

    const/4 v13, 0x0

    goto :goto_6

    :cond_b
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzi:Lcom/google/android/gms/internal/ads/zzale;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzale;->zzi:Lcom/google/android/gms/internal/ads/zzala;

    if-nez v6, :cond_c

    new-instance v1, Lcom/google/android/gms/internal/ads/zzakl;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzakl;-><init>(Ljava/util/List;JJ)V

    :goto_7
    move-object/from16 v0, p5

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdn;->zza(Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzale;->zzh:Lcom/google/android/gms/internal/ads/zzaky;

    if-nez v3, :cond_d

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzg:Lcom/google/android/gms/internal/ads/zzaky;

    :cond_d
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzj:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_e

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzaky;->zza:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v2, v0, :cond_e

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzaky;->zzb:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzj:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v2, v0, :cond_f

    :cond_e
    iget v0, v3, Lcom/google/android/gms/internal/ads/zzaky;->zza:I

    add-int/lit8 v5, v0, 0x1

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzaky;->zzb:I

    add-int/lit8 v2, v0, 0x1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzj:Landroid/graphics/Bitmap;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzf:Landroid/graphics/Canvas;

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_f
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzala;->zzc:Landroid/util/SparseArray;

    move-object/from16 v29, v0

    const/4 v2, 0x0

    :goto_8
    invoke-virtual/range {v29 .. v29}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_1a

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzf:Landroid/graphics/Canvas;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzalb;

    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzale;->zzc:Landroid/util/SparseArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Lcom/google/android/gms/internal/ads/zzalc;

    move-object/from16 v20, v0

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzalb;->zza:I

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzaky;->zzc:I

    add-int/2addr v7, v0

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzalb;->zzb:I

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzaky;->zze:I

    add-int/2addr v6, v0

    move-object/from16 v0, v20

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzalc;->zzc:I

    add-int v19, v7, v5

    iget v8, v3, Lcom/google/android/gms/internal/ads/zzaky;->zzd:I

    move/from16 v0, v19

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    move-object/from16 v0, v20

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzalc;->zzd:I

    add-int v18, v6, v8

    iget v9, v3, Lcom/google/android/gms/internal/ads/zzaky;->zzf:I

    move/from16 v0, v18

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    move-object/from16 v0, v28

    invoke-virtual {v0, v7, v6, v10, v9}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    move-object/from16 v0, v20

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzalc;->zzf:I

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzale;->zzd:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/google/android/gms/internal/ads/zzakx;

    move-object/from16 v17, v0

    if-nez v17, :cond_10

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzale;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/google/android/gms/internal/ads/zzakx;

    move-object/from16 v17, v0

    if-nez v17, :cond_10

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzh:Lcom/google/android/gms/internal/ads/zzakx;

    move-object/from16 v17, v0

    :cond_10
    move-object/from16 v0, v20

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzalc;->zzj:Landroid/util/SparseArray;

    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v12, v0, :cond_16

    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/zzald;

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzale;->zze:Landroid/util/SparseArray;

    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/zzakz;

    if-nez v14, :cond_11

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzale;->zzg:Landroid/util/SparseArray;

    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/zzakz;

    if-eqz v14, :cond_12

    :cond_11
    iget-boolean v0, v14, Lcom/google/android/gms/internal/ads/zzakz;->zzb:Z

    if-eqz v0, :cond_15

    const/16 v16, 0x0

    :goto_a
    move-object/from16 v0, v20

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzalc;->zze:I

    iget v10, v9, Lcom/google/android/gms/internal/ads/zzald;->zza:I

    add-int/2addr v10, v7

    iget v15, v9, Lcom/google/android/gms/internal/ads/zzald;->zzb:I

    add-int/2addr v15, v6

    const/4 v0, 0x3

    if-ne v11, v0, :cond_13

    move-object/from16 v0, v17

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzakx;->zzd:[I

    :goto_b
    iget-object v0, v14, Lcom/google/android/gms/internal/ads/zzakz;->zzc:[B

    move-object v0, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v26, v15

    move-object/from16 v27, v16

    move-object/from16 v28, v28

    invoke-static/range {v22 .. v28}, Lcom/google/android/gms/internal/ads/zzalf;->zze([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v0, v14, Lcom/google/android/gms/internal/ads/zzakz;->zzd:[B

    add-int/lit8 v26, v15, 0x1

    move-object/from16 v23, v9

    move/from16 v24, v11

    move/from16 v25, v10

    move-object/from16 v27, v16

    move-object/from16 v28, v28

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v28}, Lcom/google/android/gms/internal/ads/zzalf;->zze([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :cond_12
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_13
    const/4 v0, 0x2

    if-ne v11, v0, :cond_14

    move-object/from16 v0, v17

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzakx;->zzc:[I

    goto :goto_b

    :cond_14
    move-object/from16 v0, v17

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzakx;->zzb:[I

    goto :goto_b

    :cond_15
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzd:Landroid/graphics/Paint;

    move-object/from16 v16, v0

    goto :goto_a

    :cond_16
    int-to-float v10, v6

    int-to-float v9, v7

    move-object/from16 v0, v20

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzalc;->zzb:Z

    if-eqz v0, :cond_17

    move-object/from16 v0, v20

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzalc;->zze:I

    const/4 v0, 0x3

    if-ne v11, v0, :cond_18

    move-object/from16 v0, v17

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzakx;->zzd:[I

    move-object/from16 v0, v20

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzalc;->zzg:I

    aget v0, v11, v0

    :goto_c
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzalf;->zze:Landroid/graphics/Paint;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v0, v18

    int-to-float v11, v0

    move/from16 v0, v19

    int-to-float v0, v0

    move-object/from16 v13, v28

    move v14, v9

    move v15, v10

    move/from16 v16, v0

    move/from16 v17, v11

    move-object/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_17
    new-instance v11, Lcom/google/android/gms/internal/ads/zzcs;

    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzcs;-><init>()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzj:Landroid/graphics/Bitmap;

    invoke-static {v0, v7, v6, v5, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzc(Landroid/graphics/Bitmap;)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzaky;->zza:I

    int-to-float v12, v0

    div-float/2addr v9, v12

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzcs;->zzh(F)Lcom/google/android/gms/internal/ads/zzcs;

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzcs;->zzi(I)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzaky;->zzb:I

    int-to-float v6, v0

    div-float/2addr v10, v6

    invoke-virtual {v11, v10, v7}, Lcom/google/android/gms/internal/ads/zzcs;->zze(FI)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzcs;->zzf(I)Lcom/google/android/gms/internal/ads/zzcs;

    int-to-float v0, v5

    div-float/2addr v0, v12

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzk(F)Lcom/google/android/gms/internal/ads/zzcs;

    int-to-float v0, v8

    div-float/2addr v0, v6

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzd(F)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzcs;->zzq()Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object v5

    move-object/from16 v0, v21

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    move-object/from16 v0, v28

    invoke-virtual {v0, v7, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual/range {v28 .. v28}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8

    :cond_18
    const/4 v0, 0x2

    if-ne v11, v0, :cond_19

    move-object/from16 v0, v17

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzakx;->zzc:[I

    move-object/from16 v0, v20

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzalc;->zzh:I

    aget v0, v11, v0

    goto :goto_c

    :cond_19
    move-object/from16 v0, v17

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzakx;->zzb:[I

    move-object/from16 v0, v20

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzalc;->zzi:I

    aget v0, v11, v0

    goto :goto_c

    :cond_1a
    new-instance v1, Lcom/google/android/gms/internal/ads/zzakl;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, v1

    move-object/from16 v2, v21

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzakl;-><init>(Ljava/util/List;JJ)V

    goto/16 :goto_7

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
