.class public final Lcom/google/android/gms/internal/ads/zzaof;
.super Lcom/google/android/gms/internal/ads/zzadg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeu;JJII)V
    .locals 18

    new-instance v3, Lcom/google/android/gms/internal/ads/zzadb;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzadb;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaoe;

    const v0, 0x1b8a0

    move-object/from16 v2, p1

    move/from16 v1, p6

    invoke-direct {v4, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzaoe;-><init>(ILcom/google/android/gms/internal/ads/zzeu;I)V

    const-wide/16 v7, 0x0

    const-wide/16 v0, 0x1

    move-wide/from16 v5, p2

    add-long v9, v5, v0

    const-wide/16 v15, 0xbc

    const/16 v17, 0x3ac

    move-object/from16 v2, p0

    move-wide/from16 v13, p4

    move-wide v11, v7

    invoke-direct/range {v2 .. v17}, Lcom/google/android/gms/internal/ads/zzadg;-><init>(Lcom/google/android/gms/internal/ads/zzadd;Lcom/google/android/gms/internal/ads/zzadf;JJJJJJI)V

    return-void
.end method
