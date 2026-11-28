.class public final Lcom/google/android/gms/internal/ads/zzamb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzakt;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzen;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamb;->zza:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method


# virtual methods
.method public final zza([BIILcom/google/android/gms/internal/ads/zzaks;Lcom/google/android/gms/internal/ads/zzdn;)V
    .locals 15

    move/from16 v0, p3

    move/from16 v1, p2

    add-int/2addr v0, v1

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzamb;->zza:Lcom/google/android/gms/internal/ads/zzen;

    move-object/from16 v2, p1

    invoke-virtual {v5, v2, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    const/16 v8, 0x8

    if-lt v0, v8, :cond_7

    const/4 v1, 0x1

    :goto_1
    const-string v0, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzdd;->zze(ZLjava/lang/Object;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    add-int/lit8 v3, v0, -0x8

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    const v0, 0x76747463

    if-ne v1, v0, :cond_6

    const/4 v7, 0x0

    move-object v9, v7

    move-object v6, v7

    :goto_2
    if-lez v3, :cond_3

    if-lt v3, v8, :cond_2

    const/4 v1, 0x1

    :goto_3
    const-string v0, "Incomplete vtt cue box header found."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzdd;->zze(ZLjava/lang/Object;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v4

    add-int/lit8 v3, v3, -0x8

    add-int/lit8 v2, v0, -0x8

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzex;->zzC([BII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    const v0, 0x73747467

    if-ne v4, v0, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaml;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcs;

    move-result-object v6

    :cond_0
    :goto_4
    sub-int/2addr v3, v2

    goto :goto_2

    :cond_1
    const v0, 0x7061796c

    if-ne v4, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v1, v0}, Lcom/google/android/gms/internal/ads/zzaml;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v9

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzcs;->zzl(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcs;->zzq()Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object v0

    :goto_5
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzamj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzamj;-><init>()V

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/zzamj;->zzc:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamj;->zza()Lcom/google/android/gms/internal/ads/zzcs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzq()Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object v0

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    new-instance v9, Lcom/google/android/gms/internal/ads/zzakl;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v13, v11

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzakl;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, p5

    invoke-interface {v0, v9}, Lcom/google/android/gms/internal/ads/zzdn;->zza(Ljava/lang/Object;)V

    return-void
.end method
