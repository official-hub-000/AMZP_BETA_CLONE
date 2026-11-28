.class public final Lcom/google/android/gms/internal/ads/zzaly;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzakt;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzb:Z

.field public final zzc:I

.field public final zzd:I

.field public final zze:Ljava/lang/String;

.field public final zzf:F

.field public final zzg:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaly;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const v5, 0x3f59999a    # 0.85f

    const-string v3, "sans-serif"

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v1, v0

    const/16 v0, 0x30

    if-eq v1, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v1, v0

    const/16 v0, 0x35

    if-ne v1, v0, :cond_4

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    const/16 v0, 0x18

    aget-byte v0, v4, v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaly;->zzc:I

    const/16 v0, 0x1a

    aget-byte v0, v4, v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x1b

    aget-byte v0, v4, v0

    and-int/lit16 v9, v0, 0xff

    const/16 v0, 0x1c

    aget-byte v0, v4, v0

    and-int/lit16 v8, v0, 0xff

    const/16 v0, 0x1d

    aget-byte v0, v4, v0

    and-int/lit16 v7, v0, 0xff

    shl-int/lit8 v1, v1, 0x18

    shl-int/lit8 v0, v9, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v8, 0x8

    or-int/2addr v1, v0

    or-int/2addr v1, v7

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaly;->zzd:I

    array-length v0, v4

    add-int/lit8 v1, v0, -0x2b

    const/16 v0, 0x2b

    invoke-static {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzC([BII)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Serif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v6, v0, :cond_2

    :goto_0
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzaly;->zze:Ljava/lang/String;

    const/16 v0, 0x19

    aget-byte v0, v4, v0

    mul-int/lit8 v3, v0, 0x14

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzaly;->zzg:I

    aget-byte v0, v4, v2

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaly;->zzb:Z

    if-eqz v2, :cond_3

    const/16 v0, 0xa

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x8

    const/16 v0, 0xb

    aget-byte v0, v4, v0

    and-int/lit16 v1, v0, 0xff

    int-to-float v0, v3

    or-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v0

    const v0, 0x3f733333    # 0.95f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaly;->zzf:F

    return-void

    :cond_2
    const-string v3, "serif"

    goto :goto_0

    :cond_3
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzaly;->zzf:F

    return-void

    :cond_4
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaly;->zzc:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaly;->zzd:I

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzaly;->zze:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaly;->zzb:Z

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzaly;->zzf:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaly;->zzg:I

    return-void
.end method

.method public static zzb(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 3

    if-eq p1, p2, :cond_0

    and-int/lit16 v0, p1, 0xff

    shl-int/lit8 v2, v0, 0x18

    ushr-int/lit8 v0, p1, 0x8

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    or-int/2addr v0, v2

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    or-int/lit8 v0, p5, 0x21

    invoke-virtual {p0, v1, p3, p4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static zzc(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 6

    if-eq p1, p2, :cond_4

    or-int/lit8 v4, p5, 0x21

    and-int/lit8 v5, p1, 0x1

    and-int/lit8 v0, p1, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/text/style/StyleSpan;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v1, p3, p4, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    if-nez v5, :cond_4

    if-nez v2, :cond_4

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v0, p3, p4, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    if-eqz v0, :cond_2

    new-instance v1, Landroid/text/style/StyleSpan;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v1, p3, p4, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v0, p3, p4, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, v0, p3, p4, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final zza([BIILcom/google/android/gms/internal/ads/zzaks;Lcom/google/android/gms/internal/ads/zzdn;)V
    .locals 30

    move/from16 v1, p2

    add-int v0, v1, p3

    move-object/from16 v8, p0

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/zzaly;->zza:Lcom/google/android/gms/internal/ads/zzen;

    move-object/from16 v2, p1

    invoke-virtual {v7, v2, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v6

    if-nez v6, :cond_0

    const-string v3, ""

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    move-object/from16 v14, p5

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzakl;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzakl;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v14, v0}, Lcom/google/android/gms/internal/ads/zzdn;->zza(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v5

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzC()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    sub-int/2addr v0, v5

    if-eqz v3, :cond_1

    :goto_2
    sub-int/2addr v6, v0

    invoke-virtual {v7, v6, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzB(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzaly;->zzc:I

    move/from16 v29, v0

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v19

    const/high16 v20, 0xff0000

    move/from16 v18, v4

    move-object v15, v6

    move/from16 v16, v29

    move/from16 v17, v4

    invoke-static/range {v15 .. v20}, Lcom/google/android/gms/internal/ads/zzaly;->zzc(Landroid/text/SpannableStringBuilder;IIIII)V

    iget v15, v8, Lcom/google/android/gms/internal/ads/zzaly;->zzd:I

    const/16 v23, -0x1

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v25

    move-object/from16 v21, v6

    move/from16 v22, v15

    move/from16 v24, v4

    move/from16 v26, v20

    invoke-static/range {v21 .. v26}, Lcom/google/android/gms/internal/ads/zzaly;->zzb(Landroid/text/SpannableStringBuilder;IIIII)V

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzaly;->zze:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const-string v0, "sans-serif"

    if-eq v9, v0, :cond_4

    new-instance v3, Landroid/text/style/TypefaceSpan;

    invoke-direct {v3, v9}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    const v0, 0xff0021

    invoke-virtual {v6, v3, v4, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget v0, v8, Lcom/google/android/gms/internal/ads/zzaly;->zzf:F

    :goto_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v4

    const/16 v3, 0x8

    if-lt v4, v3, :cond_c

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v12

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v16

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v4

    const v3, 0x7374796c

    if-ne v4, v3, :cond_9

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v3

    if-lt v3, v2, :cond_8

    const/4 v3, 0x1

    :goto_4
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v11

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v11, :cond_a

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v4

    const/16 v3, 0xc

    if-lt v4, v3, :cond_7

    const/4 v3, 0x1

    :goto_6
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v9

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v5

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v18

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v24

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v13, "Tx3gParser"

    const-string v4, ")."

    if-le v5, v1, :cond_5

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Truncating styl end ("

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") to cueText.length() ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    :cond_5
    if-lt v9, v5, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring styl with start ("

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") >= end ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x2

    goto :goto_5

    :cond_6
    const/16 v22, 0x0

    move-object/from16 v17, v6

    move/from16 v19, v29

    move/from16 v20, v9

    move/from16 v21, v5

    invoke-static/range {v17 .. v22}, Lcom/google/android/gms/internal/ads/zzaly;->zzc(Landroid/text/SpannableStringBuilder;IIIII)V

    move-object/from16 v23, v6

    move/from16 v25, v15

    move/from16 v26, v9

    move/from16 v27, v5

    move/from16 v28, v22

    invoke-static/range {v23 .. v28}, Lcom/google/android/gms/internal/ads/zzaly;->zzb(Landroid/text/SpannableStringBuilder;IIIII)V

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_9
    const v1, 0x74626f78

    if-ne v4, v1, :cond_a

    iget-boolean v1, v8, Lcom/google/android/gms/internal/ads/zzaly;->zzb:Z

    if-eqz v1, :cond_a

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lt v0, v2, :cond_b

    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    int-to-float v1, v0

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzaly;->zzg:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3f733333    # 0.95f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_a
    add-int v12, v12, v16

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const/4 v2, 0x2

    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcs;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzcs;-><init>()V

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzcs;->zzl(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/zzcs;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzcs;->zze(FI)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcs;->zzf(I)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcs;->zzq()Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzakl;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzakl;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v14, v1}, Lcom/google/android/gms/internal/ads/zzdn;->zza(Ljava/lang/Object;)V

    return-void
.end method
