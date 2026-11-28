.class public final Lcom/google/android/gms/internal/ads/zzanw;
.super Lcom/google/android/gms/internal/ads/zzadg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeu;JJ)V
    .locals 17

    new-instance v2, Lcom/google/android/gms/internal/ads/zzadb;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzadb;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzanu;

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzanu;-><init>(Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzanv;)V

    const-wide/16 v6, 0x0

    const-wide/16 v0, 0x1

    move-wide/from16 v4, p2

    add-long v8, v4, v0

    const-wide/16 v14, 0xbc

    const/16 v16, 0x3e8

    move-object/from16 v1, p0

    move-wide/from16 v12, p4

    move-wide v10, v6

    invoke-direct/range {v1 .. v16}, Lcom/google/android/gms/internal/ads/zzadg;-><init>(Lcom/google/android/gms/internal/ads/zzadd;Lcom/google/android/gms/internal/ads/zzadf;JJJJJJI)V

    return-void
.end method

.method public static bridge synthetic zzh([BI)I
    .locals 5

    aget-byte v0, p0, p1

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v4, v0, 0xff

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v2, v0, 0xff

    shl-int/lit8 v1, v1, 0x18

    shl-int/lit8 v0, v4, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v1, v0

    or-int/2addr v2, v1

    return v2
.end method
