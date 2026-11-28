.class public final Lcom/google/android/gms/internal/ads/zzauw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaut;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzavh;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzavh;Lcom/google/android/gms/internal/ads/zzavg;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzauw;->zza:Lcom/google/android/gms/internal/ads/zzavh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza([B[B)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzauw;->zza:Lcom/google/android/gms/internal/ads/zzavh;

    iget v13, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbK:I

    iget v12, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzaP:I

    not-int v0, v12

    move/from16 v20, v0

    and-int v20, v20, v13

    move/from16 v0, v20

    iput v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzaj:I

    move/from16 v0, v20

    not-int v0, v0

    move/from16 v19, v0

    and-int v19, v19, v13

    move/from16 v0, v19

    iput v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzci:I

    iget v11, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbs:I

    or-int v18, v11, v19

    iget v10, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbe:I

    not-int v0, v10

    iget v1, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbU:I

    xor-int v1, v1, v20

    iput v1, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbU:I

    and-int v18, v18, v0

    xor-int v18, v18, v1

    move/from16 v0, v18

    iput v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzm:I

    iget v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzcp:I

    xor-int v18, v18, v0

    move/from16 v0, v18

    iput v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzcp:I

    iget v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzcA:I

    move/from16 v16, v0

    xor-int v16, v16, v1

    iget v9, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbC:I

    and-int v16, v16, v9

    iget v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzaR:I

    xor-int v16, v16, v0

    move/from16 v0, v16

    iput v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzcA:I

    xor-int v1, v20, v11

    and-int/2addr v1, v10

    iget v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzaC:I

    xor-int/2addr v1, v0

    iput v1, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzaR:I

    and-int v0, v9, v1

    iget v8, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzam:I

    xor-int/2addr v1, v0

    or-int/2addr v1, v8

    xor-int v16, v16, v1

    iget v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzx:I

    xor-int v16, v16, v0

    move/from16 v0, v16

    iput v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzx:I

    or-int v2, v11, v20

    xor-int v1, v13, v2

    iget v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzat:I

    xor-int/2addr v1, v0

    not-int v7, v1

    and-int/2addr v7, v9

    iget v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzaN:I

    xor-int/2addr v7, v0

    not-int v0, v8

    move/from16 v17, v0

    not-int v6, v11

    and-int v0, v20, v6

    xor-int/2addr v0, v12

    not-int v5, v0

    and-int/2addr v5, v10

    iget v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzF:I

    xor-int/2addr v0, v2

    not-int v4, v0

    and-int/2addr v4, v10

    not-int v3, v13

    iget v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzC:I

    and-int/2addr v3, v0

    iget v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzar:I

    xor-int/2addr v3, v0

    iput v3, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzC:I

    iget v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzJ:I

    xor-int/2addr v3, v0

    iget v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbG:I

    xor-int/2addr v3, v0

    iget v2, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbu:I

    or-int v0, v2, v3

    iget v1, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbV:I

    xor-int/2addr v0, v1

    iput v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzJ:I

    iget v15, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzal:I

    xor-int/2addr v0, v15

    iput v0, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzal:I

    and-int/2addr v3, v2

    xor-int/2addr v3, v1

    iget v1, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzab:I

    xor-int/2addr v3, v1

    iput v3, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzab:I

    xor-int/2addr v13, v12

    iput v13, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbK:I

    and-int v1, v13, v6

    xor-int v20, v20, v1

    xor-int v5, v5, v20

    not-int v5, v5

    and-int/2addr v5, v9

    or-int v2, v11, v13

    xor-int/2addr v2, v13

    iput v2, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbG:I

    xor-int/2addr v2, v4

    and-int/2addr v2, v9

    iget v1, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzcc:I

    xor-int/2addr v1, v13

    and-int/2addr v1, v10

    and-int/2addr v1, v9

    xor-int v19, v19, v1

    or-int v8, v8, v19

    xor-int v18, v18, v8

    move/from16 v1, v18

    iput v1, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzcc:I

    and-int v7, v7, v17

    iget v1, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzf:I

    xor-int v18, v18, v1

    move/from16 v1, v18

    iput v1, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzf:I

    xor-int/2addr v11, v13

    iput v11, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbs:I

    iget v1, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzp:I

    xor-int/2addr v1, v11

    iput v1, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzp:I

    xor-int/2addr v5, v1

    iput v5, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzaN:I

    iget v1, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzcC:I

    xor-int/2addr v5, v1

    iput v5, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzcC:I

    iget v1, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbn:I

    xor-int/2addr v5, v1

    not-int v4, v5

    iput v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbn:I

    iget v1, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzan:I

    xor-int/2addr v13, v1

    and-int/2addr v13, v10

    xor-int/2addr v13, v11

    iput v13, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzan:I

    xor-int/2addr v13, v2

    iput v13, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzaC:I

    xor-int/2addr v13, v7

    iput v13, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzat:I

    iget v1, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbl:I

    xor-int/2addr v13, v1

    iput v13, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbl:I

    iget v7, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzaL:I

    and-int/lit16 v1, v7, 0xff

    int-to-byte v2, v1

    const/4 v1, 0x0

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v7, 0x8

    const/16 v5, 0xff

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/4 v1, 0x1

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v7, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/4 v1, 0x2

    aput-byte v2, p2, v1

    const/16 v6, 0x18

    shr-int/2addr v7, v6

    int-to-byte v2, v7

    const/4 v1, 0x3

    aput-byte v2, p2, v1

    iget v7, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzce:I

    and-int/lit16 v1, v7, 0xff

    int-to-byte v2, v1

    const/4 v1, 0x4

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v7, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/4 v1, 0x5

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v7, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/4 v1, 0x6

    aput-byte v2, p2, v1

    shr-int/2addr v7, v6

    int-to-byte v2, v7

    const/4 v1, 0x7

    aput-byte v2, p2, v1

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x8

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x9

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xa

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0xb

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbd:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xc

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xd

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xe

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0xf

    aput-byte v2, p2, v1

    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x10

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v18, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x11

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v18, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x12

    aput-byte v2, p2, v1

    shr-int/lit8 v1, v18, 0x18

    int-to-byte v2, v1

    const/16 v1, 0x13

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zze:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x14

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x15

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x16

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x17

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzh:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v1, v1

    aput-byte v1, p2, v6

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x19

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x1a

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x1b

    aput-byte v2, p2, v1

    and-int/lit16 v1, v9, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x1c

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v9, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x1d

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v9, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x1e

    aput-byte v2, p2, v1

    shr-int/lit8 v1, v9, 0x18

    int-to-byte v2, v1

    const/16 v1, 0x1f

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzj:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x20

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x21

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x22

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x23

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzcw:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x24

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x25

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x26

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x27

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbz:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x28

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x29

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x2a

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x2b

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzk:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x2c

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x2d

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x2e

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x2f

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzaG:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x30

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x31

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x32

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x33

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbD:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x34

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x35

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x36

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x37

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzaX:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x38

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x39

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x3a

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x3b

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzo:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x3c

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x3d

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x3e

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x3f

    aput-byte v2, p2, v1

    and-int/lit16 v1, v13, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x40

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v13, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x41

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v13, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x42

    aput-byte v2, p2, v1

    shr-int/lit8 v1, v13, 0x18

    int-to-byte v2, v1

    const/16 v1, 0x43

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbc:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x44

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x45

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x46

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x47

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzap:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x48

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x49

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x4a

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x4b

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbb:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x4c

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x4d

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x4e

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x4f

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzv:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x50

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x51

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x52

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x53

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzu:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x54

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x55

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x56

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x57

    aput-byte v2, p2, v1

    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x58

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v16, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x59

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v16, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x5a

    aput-byte v2, p2, v1

    shr-int v16, v16, v6

    move/from16 v1, v16

    int-to-byte v2, v1

    const/16 v1, 0x5b

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzw:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x5c

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x5d

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x5e

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x5f

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbE:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x60

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x61

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x62

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x63

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbN:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x64

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x65

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x66

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x67

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzaF:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x68

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x69

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x6a

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x6b

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzA:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x6c

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x6d

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x6e

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x6f

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzD:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x70

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x71

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x72

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x73

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzU:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x74

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x75

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x76

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x77

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbH:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x78

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x79

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x7a

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x7b

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbh:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x7c

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x7d

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x7e

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x7f

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbi:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x80

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x81

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x82

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x83

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzG:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x84

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x85

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x86

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x87

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzaT:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x88

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x89

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x8a

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x8b

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzcm:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x8c

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x8d

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x8e

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x8f

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzL:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x90

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x91

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x92

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x93

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzcl:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x94

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x95

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x96

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x97

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbR:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x98

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x99

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x9a

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x9b

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzX:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0x9c

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x9d

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0x9e

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0x9f

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzP:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xa0

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xa1

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xa2

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0xa3

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzi:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xa4

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xa5

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xa6

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0xa7

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzae:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xa8

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xa9

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xaa

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0xab

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzaa:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xac

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xad

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xae

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0xaf

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzT:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xb0

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xb1

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xb2

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0xb3

    aput-byte v2, p2, v1

    and-int/lit16 v1, v12, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xb4

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v12, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xb5

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v12, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xb6

    aput-byte v2, p2, v1

    shr-int/lit8 v1, v12, 0x18

    int-to-byte v2, v1

    const/16 v1, 0xb7

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzV:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xb8

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xb9

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xba

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0xbb

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzas:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xbc

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xbd

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xbe

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0xbf

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzl:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xc0

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xc1

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xc2

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0xc3

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzaJ:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xc4

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xc5

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xc6

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0xc7

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzZ:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xc8

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xc9

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xca

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0xcb

    aput-byte v2, p2, v1

    iget v4, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzaD:I

    and-int/lit16 v1, v4, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xcc

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xcd

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v4, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xce

    aput-byte v2, p2, v1

    shr-int/2addr v4, v6

    int-to-byte v2, v4

    const/16 v1, 0xcf

    aput-byte v2, p2, v1

    and-int/lit16 v1, v3, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xd0

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v3, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xd1

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v3, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xd2

    aput-byte v2, p2, v1

    shr-int/lit8 v1, v3, 0x18

    int-to-byte v2, v1

    const/16 v1, 0xd3

    aput-byte v2, p2, v1

    and-int/lit16 v1, v10, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xd4

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v10, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xd5

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v10, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xd6

    aput-byte v2, p2, v1

    shr-int/lit8 v1, v10, 0x18

    int-to-byte v2, v1

    const/16 v1, 0xd7

    aput-byte v2, p2, v1

    iget v3, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzad:I

    and-int/lit16 v1, v3, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xd8

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v3, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xd9

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v3, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xda

    aput-byte v2, p2, v1

    shr-int/2addr v3, v6

    int-to-byte v2, v3

    const/16 v1, 0xdb

    aput-byte v2, p2, v1

    iget v3, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzS:I

    and-int/lit16 v1, v3, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xdc

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v3, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xdd

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v3, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xde

    aput-byte v2, p2, v1

    shr-int/2addr v3, v6

    int-to-byte v2, v3

    const/16 v1, 0xdf

    aput-byte v2, p2, v1

    iget v3, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzcf:I

    and-int/lit16 v1, v3, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xe0

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v3, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xe1

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v3, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xe2

    aput-byte v2, p2, v1

    shr-int/2addr v3, v6

    int-to-byte v2, v3

    const/16 v1, 0xe3

    aput-byte v2, p2, v1

    iget v3, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbF:I

    and-int/lit16 v1, v3, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xe4

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v3, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xe5

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v3, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xe6

    aput-byte v2, p2, v1

    shr-int/2addr v3, v6

    int-to-byte v2, v3

    const/16 v1, 0xe7

    aput-byte v2, p2, v1

    iget v3, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzbr:I

    and-int/lit16 v1, v3, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xe8

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v3, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xe9

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v3, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xea

    aput-byte v2, p2, v1

    shr-int/2addr v3, v6

    int-to-byte v2, v3

    const/16 v1, 0xeb

    aput-byte v2, p2, v1

    iget v3, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzcs:I

    and-int/lit16 v1, v3, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xec

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v3, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xed

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v3, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xee

    aput-byte v2, p2, v1

    shr-int/2addr v3, v6

    int-to-byte v2, v3

    const/16 v1, 0xef

    aput-byte v2, p2, v1

    iget v3, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzcb:I

    and-int/lit16 v1, v3, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xf0

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v3, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xf1

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v3, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xf2

    aput-byte v2, p2, v1

    shr-int/2addr v3, v6

    int-to-byte v2, v3

    const/16 v1, 0xf3

    aput-byte v2, p2, v1

    iget v3, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzaE:I

    and-int/lit16 v1, v3, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xf4

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v3, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xf5

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v3, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xf6

    aput-byte v2, p2, v1

    shr-int/2addr v3, v6

    int-to-byte v2, v3

    const/16 v1, 0xf7

    aput-byte v2, p2, v1

    and-int/lit16 v1, v0, 0xff

    int-to-byte v2, v1

    const/16 v1, 0xf8

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v0, 0x8

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xf9

    aput-byte v2, p2, v1

    ushr-int/lit8 v1, v0, 0x10

    and-int/2addr v1, v5

    int-to-byte v2, v1

    const/16 v1, 0xfa

    aput-byte v2, p2, v1

    shr-int/lit8 v0, v0, 0x18

    int-to-byte v1, v0

    const/16 v0, 0xfb

    aput-byte v1, p2, v0

    iget v2, v14, Lcom/google/android/gms/internal/ads/zzavh;->zzaK:I

    and-int/lit16 v0, v2, 0xff

    int-to-byte v1, v0

    const/16 v0, 0xfc

    aput-byte v1, p2, v0

    ushr-int/lit8 v0, v2, 0x8

    and-int/2addr v0, v5

    int-to-byte v1, v0

    const/16 v0, 0xfd

    aput-byte v1, p2, v0

    ushr-int/lit8 v0, v2, 0x10

    and-int/2addr v0, v5

    int-to-byte v1, v0

    const/16 v0, 0xfe

    aput-byte v1, p2, v0

    shr-int/2addr v2, v6

    int-to-byte v0, v2

    aput-byte v0, p2, v5

    return-void
.end method
