.class public final Lcom/google/android/gms/internal/measurement/zzkn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzlb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/measurement/zzlb<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final zza:[I

.field public static final zzb:Lsun/misc/Unsafe;


# instance fields
.field public final zzc:[I

.field public final zzd:[Ljava/lang/Object;

.field public final zze:I

.field public final zzf:I

.field public final zzg:Lcom/google/android/gms/internal/measurement/zzkj;

.field public final zzh:Z

.field public final zzi:Z

.field public final zzj:Lcom/google/android/gms/internal/measurement/zzky;

.field public final zzk:Z

.field public final zzl:[I

.field public final zzm:I

.field public final zzn:I

.field public final zzo:Lcom/google/android/gms/internal/measurement/zzkr;

.field public final zzp:Lcom/google/android/gms/internal/measurement/zzjs;

.field public final zzq:Lcom/google/android/gms/internal/measurement/zzma;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzma<",
            "**>;"
        }
    .end annotation
.end field

.field public final zzr:Lcom/google/android/gms/internal/measurement/zzim;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzim<",
            "*>;"
        }
    .end annotation
.end field

.field public final zzs:Lcom/google/android/gms/internal/measurement/zzkg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzkn;->zza:[I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzmg;->zzb()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzkn;->zzb:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/zzkj;Lcom/google/android/gms/internal/measurement/zzky;Z[IIILcom/google/android/gms/internal/measurement/zzkr;Lcom/google/android/gms/internal/measurement/zzjs;Lcom/google/android/gms/internal/measurement/zzma;Lcom/google/android/gms/internal/measurement/zzim;Lcom/google/android/gms/internal/measurement/zzkg;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[",
            "Ljava/lang/Object;",
            "II",
            "Lcom/google/android/gms/internal/measurement/zzkj;",
            "Lcom/google/android/gms/internal/measurement/zzky;",
            "Z[III",
            "Lcom/google/android/gms/internal/measurement/zzkr;",
            "Lcom/google/android/gms/internal/measurement/zzjs;",
            "Lcom/google/android/gms/internal/measurement/zzma<",
            "**>;",
            "Lcom/google/android/gms/internal/measurement/zzim<",
            "*>;",
            "Lcom/google/android/gms/internal/measurement/zzkg;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzd:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zze:I

    iput p4, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzf:I

    instance-of v0, p5, Lcom/google/android/gms/internal/measurement/zzix;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzi:Z

    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzj:Lcom/google/android/gms/internal/measurement/zzky;

    const/4 v1, 0x0

    move-object/from16 v2, p14

    if-eqz v2, :cond_0

    invoke-virtual {v2, p5}, Lcom/google/android/gms/internal/measurement/zzim;->zza(Lcom/google/android/gms/internal/measurement/zzkj;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzh:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzk:Z

    iput-object p8, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzl:[I

    iput p9, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzm:I

    iput p10, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzn:I

    iput-object p11, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzo:Lcom/google/android/gms/internal/measurement/zzkr;

    iput-object p12, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzq:Lcom/google/android/gms/internal/measurement/zzma;

    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzr:Lcom/google/android/gms/internal/measurement/zzim;

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzg:Lcom/google/android/gms/internal/measurement/zzkj;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static zza(Ljava/lang/Object;J)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)D"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method private final zza(I)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zze:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzf:I

    if-gt p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private final zza(II)I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v3, v0, -0x1

    :goto_0
    if-gt p2, v3, :cond_2

    add-int v0, v3, p2

    ushr-int/lit8 v2, v0, 0x1

    mul-int/lit8 v1, v2, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v0, v0, v1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    if-ge p1, v0, :cond_1

    add-int/lit8 v3, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public static zza([BIILcom/google/android/gms/internal/measurement/zzmn;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzhl;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lcom/google/android/gms/internal/measurement/zzmn;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/android/gms/internal/measurement/zzhl;",
            ")I"
        }
    .end annotation

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzkq;->zza:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "unsupported field type."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result p3

    iget-wide p1, p5, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p5, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/measurement/zzhi;->zza([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result p3

    goto :goto_3

    :pswitch_2
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/zzhi;->zza([BI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p5, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p5, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p5, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    :goto_1
    add-int/lit8 p3, p1, 0x8

    goto :goto_3

    :pswitch_5
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/zzhi;->zzb([BI)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p5, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    :goto_2
    add-int/lit8 p3, p1, 0x4

    goto :goto_3

    :pswitch_6
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result p3

    iget v0, p5, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p5, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    goto :goto_3

    :pswitch_7
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result p3

    iget-wide v0, p5, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p5, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    goto :goto_3

    :pswitch_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkx;->zza()Lcom/google/android/gms/internal/measurement/zzkx;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/measurement/zzkx;->zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, p5}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(Lcom/google/android/gms/internal/measurement/zzlb;[BIILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result p3

    goto :goto_3

    :pswitch_9
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result p3

    iget v0, p5, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzib;->zze(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p5, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    goto :goto_3

    :pswitch_a
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result p3

    iget-wide v0, p5, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzib;->zza(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p5, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    goto :goto_3

    :pswitch_b
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/measurement/zzhi;->zzb([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result p3

    :goto_3
    return p3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public static zza(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzkh;Lcom/google/android/gms/internal/measurement/zzkr;Lcom/google/android/gms/internal/measurement/zzjs;Lcom/google/android/gms/internal/measurement/zzma;Lcom/google/android/gms/internal/measurement/zzim;Lcom/google/android/gms/internal/measurement/zzkg;)Lcom/google/android/gms/internal/measurement/zzkn;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/android/gms/internal/measurement/zzkh;",
            "Lcom/google/android/gms/internal/measurement/zzkr;",
            "Lcom/google/android/gms/internal/measurement/zzjs;",
            "Lcom/google/android/gms/internal/measurement/zzma<",
            "**>;",
            "Lcom/google/android/gms/internal/measurement/zzim<",
            "*>;",
            "Lcom/google/android/gms/internal/measurement/zzkg;",
            ")",
            "Lcom/google/android/gms/internal/measurement/zzkn<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v28, p1

    move-object/from16 v0, v28

    instance-of v0, v0, Lcom/google/android/gms/internal/measurement/zzkz;

    if-eqz v0, :cond_35

    move-object/from16 v0, v28

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzkz;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/measurement/zzkz;->zzd()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v27

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const v5, 0xd800

    const/4 v15, 0x1

    if-lt v0, v5, :cond_0

    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v5, :cond_1

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v9, v1, 0x1

    invoke-virtual {v14, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v5, :cond_3

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_1
    add-int/lit8 v1, v9, 0x1

    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v5, :cond_2

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    add-int/lit8 v2, v2, 0xd

    move v9, v1

    goto :goto_1

    :cond_2
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v9, v1

    :cond_3
    if-nez v3, :cond_23

    sget-object v26, Lcom/google/android/gms/internal/measurement/zzkn;->zza:[I

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v17, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_2
    sget-object v13, Lcom/google/android/gms/internal/measurement/zzkn;->zzb:Lsun/misc/Unsafe;

    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/measurement/zzkz;->zze()[Ljava/lang/Object;

    move-result-object v25

    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/measurement/zzkz;->zza()Lcom/google/android/gms/internal/measurement/zzkj;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    mul-int/lit8 v4, v7, 0x3

    new-array v4, v4, [I

    move-object/from16 v24, v4

    shl-int/2addr v7, v15

    new-array v10, v7, [Ljava/lang/Object;

    add-int p1, v0, v6

    move/from16 v23, v0

    move/from16 v22, p1

    const/16 v21, 0x0

    const/16 v20, 0x0

    :goto_3
    move/from16 v4, v27

    if-ge v9, v4, :cond_34

    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_5

    and-int/lit16 v11, v11, 0x1fff

    const/16 v7, 0xd

    :goto_4
    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_4

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v7

    or-int/2addr v11, v4

    add-int/lit8 v7, v7, 0xd

    move v4, v6

    goto :goto_4

    :cond_4
    shl-int/2addr v4, v7

    or-int/2addr v11, v4

    move v4, v6

    :cond_5
    add-int/lit8 v9, v4, 0x1

    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_7

    and-int/lit16 v8, v8, 0x1fff

    const/16 v7, 0xd

    :goto_5
    add-int/lit8 v6, v9, 0x1

    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v7

    or-int/2addr v8, v4

    add-int/lit8 v7, v7, 0xd

    move v9, v6

    goto :goto_5

    :cond_6
    shl-int/2addr v4, v7

    or-int/2addr v8, v4

    move v9, v6

    :cond_7
    and-int/lit16 v7, v8, 0xff

    and-int/lit16 v4, v8, 0x400

    if-eqz v4, :cond_8

    add-int/lit8 v4, v20, 0x1

    aput v21, v26, v20

    move/from16 v20, v4

    :cond_8
    const/16 v4, 0x33

    if-lt v7, v4, :cond_11

    add-int/lit8 v5, v9, 0x1

    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const v4, 0xd800

    if-lt v9, v4, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v15, 0xd

    :goto_6
    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v14, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v4, :cond_9

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v15

    or-int/2addr v9, v5

    add-int/lit8 v15, v15, 0xd

    move v5, v6

    goto :goto_6

    :cond_9
    shl-int/2addr v5, v15

    or-int/2addr v9, v5

    move v5, v6

    :cond_a
    add-int/lit8 v6, v7, -0x33

    const/16 v4, 0x9

    if-eq v6, v4, :cond_b

    const/16 v4, 0x11

    if-ne v6, v4, :cond_f

    :cond_b
    const/4 v6, 0x1

    div-int/lit8 v4, v21, 0x3

    shl-int/2addr v4, v6

    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v15, v17, 0x1

    aget-object v4, v25, v17

    aput-object v4, v10, v6

    :goto_7
    move/from16 v17, v15

    :cond_c
    shl-int/lit8 v9, v9, 0x1

    aget-object v6, v25, v9

    instance-of v4, v6, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_e

    check-cast v6, Ljava/lang/reflect/Field;

    :goto_8
    invoke-virtual {v13, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v15

    long-to-int v6, v15

    add-int/lit8 v15, v9, 0x1

    aget-object v9, v25, v15

    instance-of v4, v9, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_d

    check-cast v9, Ljava/lang/reflect/Field;

    :goto_9
    invoke-virtual {v13, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v15

    long-to-int v4, v15

    move v9, v5

    const/16 v18, 0x0

    goto/16 :goto_f

    :cond_d
    check-cast v9, Ljava/lang/String;

    invoke-static {v12, v9}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    aput-object v9, v25, v15

    goto :goto_9

    :cond_e
    check-cast v6, Ljava/lang/String;

    invoke-static {v12, v6}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    aput-object v6, v25, v9

    goto :goto_8

    :cond_f
    const/16 v4, 0xc

    if-ne v6, v4, :cond_c

    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/measurement/zzkz;->zzb()Lcom/google/android/gms/internal/measurement/zzky;

    move-result-object v6

    sget-object v4, Lcom/google/android/gms/internal/measurement/zzky;->zza:Lcom/google/android/gms/internal/measurement/zzky;

    invoke-virtual {v6, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_c

    :cond_10
    div-int/lit8 v6, v21, 0x3

    const/4 v4, 0x1

    shl-int/2addr v6, v4

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v15, v17, 0x1

    aget-object v4, v25, v17

    aput-object v4, v10, v6

    goto :goto_7

    :cond_11
    add-int/lit8 v19, v17, 0x1

    aget-object v4, v25, v17

    check-cast v4, Ljava/lang/String;

    invoke-static {v12, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/16 v4, 0x9

    if-eq v7, v4, :cond_12

    const/16 v4, 0x11

    if-ne v7, v4, :cond_14

    :cond_12
    const/4 v5, 0x1

    div-int/lit8 v4, v21, 0x3

    shl-int/2addr v4, v5

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v10, v5

    :cond_13
    :goto_a
    invoke-virtual {v13, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v6, v4

    and-int/lit16 v4, v8, 0x1000

    if-eqz v4, :cond_1c

    const/16 v4, 0x11

    if-gt v7, v4, :cond_1c

    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v15, 0xd800

    if-lt v5, v15, :cond_1d

    and-int/lit16 v5, v5, 0x1fff

    const/16 v16, 0xd

    :goto_b
    add-int/lit8 v9, v4, 0x1

    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v15, :cond_1b

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v16

    or-int/2addr v5, v4

    add-int/lit8 v16, v16, 0xd

    move v4, v9

    goto :goto_b

    :cond_14
    const/16 v4, 0x1b

    if-eq v7, v4, :cond_15

    const/16 v4, 0x31

    if-ne v7, v4, :cond_16

    :cond_15
    const/4 v5, 0x1

    div-int/lit8 v4, v21, 0x3

    shl-int/2addr v4, v5

    add-int/lit8 v5, v4, 0x1

    add-int/lit8 v15, v19, 0x1

    aget-object v4, v25, v19

    aput-object v4, v10, v5

    :goto_c
    move/from16 v19, v15

    goto :goto_a

    :cond_16
    const/16 v4, 0xc

    if-eq v7, v4, :cond_17

    const/16 v4, 0x1e

    if-eq v7, v4, :cond_17

    const/16 v4, 0x2c

    if-ne v7, v4, :cond_19

    :cond_17
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/measurement/zzkz;->zzb()Lcom/google/android/gms/internal/measurement/zzky;

    move-result-object v5

    sget-object v4, Lcom/google/android/gms/internal/measurement/zzky;->zza:Lcom/google/android/gms/internal/measurement/zzky;

    if-eq v5, v4, :cond_18

    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_13

    :cond_18
    div-int/lit8 v5, v21, 0x3

    const/4 v4, 0x1

    shl-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v15, v19, 0x1

    aget-object v4, v25, v19

    aput-object v4, v10, v5

    goto :goto_c

    :cond_19
    const/16 v4, 0x32

    if-ne v7, v4, :cond_13

    add-int/lit8 v16, v23, 0x1

    aput v21, v26, v23

    div-int/lit8 v4, v21, 0x3

    shl-int/lit8 v5, v4, 0x1

    add-int/lit8 v15, v19, 0x1

    aget-object v4, v25, v19

    aput-object v4, v10, v5

    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_1a

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v19, v15, 0x1

    aget-object v4, v25, v15

    aput-object v4, v10, v5

    move/from16 v23, v16

    goto/16 :goto_a

    :cond_1a
    move/from16 v23, v16

    move/from16 v19, v15

    goto/16 :goto_a

    :cond_1b
    shl-int v4, v4, v16

    or-int/2addr v5, v4

    goto :goto_d

    :cond_1c
    const v4, 0xfffff

    const/16 v18, 0x0

    const/16 v5, 0x12

    if-lt v7, v5, :cond_1e

    const/16 v5, 0x31

    if-gt v7, v5, :cond_1e

    add-int/lit8 v5, v22, 0x1

    aput v6, v26, v22

    move/from16 v17, v19

    move/from16 v22, v5

    goto :goto_f

    :cond_1d
    move v9, v4

    :goto_d
    shl-int/lit8 v16, v3, 0x1

    div-int/lit8 v4, v5, 0x20

    add-int v16, v16, v4

    aget-object v4, v25, v16

    instance-of v15, v4, Ljava/lang/reflect/Field;

    if-eqz v15, :cond_22

    check-cast v4, Ljava/lang/reflect/Field;

    :goto_e
    invoke-virtual {v13, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v15

    long-to-int v4, v15

    rem-int/lit8 v18, v5, 0x20

    :cond_1e
    move/from16 v17, v19

    :goto_f
    add-int/lit8 v16, v21, 0x1

    aput v11, v24, v21

    add-int/lit8 v15, v16, 0x1

    and-int/lit16 v5, v8, 0x200

    if-eqz v5, :cond_21

    const/high16 v11, 0x20000000

    :goto_10
    and-int/lit16 v5, v8, 0x100

    if-eqz v5, :cond_20

    const/high16 v5, 0x10000000

    :goto_11
    or-int/2addr v11, v5

    and-int/lit16 v5, v8, 0x800

    if-eqz v5, :cond_1f

    const/high16 v8, -0x80000000

    :goto_12
    or-int/2addr v8, v11

    shl-int/lit8 v5, v7, 0x14

    or-int/2addr v5, v8

    or-int/2addr v5, v6

    aput v5, v24, v16

    add-int/lit8 v21, v15, 0x1

    shl-int/lit8 v5, v18, 0x14

    or-int/2addr v5, v4

    aput v5, v24, v15

    const v5, 0xd800

    goto/16 :goto_3

    :cond_1f
    const/4 v8, 0x0

    goto :goto_12

    :cond_20
    const/4 v5, 0x0

    goto :goto_11

    :cond_21
    const/4 v11, 0x0

    goto :goto_10

    :cond_22
    check-cast v4, Ljava/lang/String;

    invoke-static {v12, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v25, v16

    goto :goto_e

    :cond_23
    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v5, :cond_25

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_13
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v5, :cond_24

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_13

    :cond_24
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v0, v1

    :cond_25
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_27

    and-int/lit16 v10, v10, 0x1fff

    const/16 v2, 0xd

    :goto_14
    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v5, :cond_26

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v10, v0

    add-int/lit8 v2, v2, 0xd

    move v4, v1

    goto :goto_14

    :cond_26
    shl-int/2addr v0, v2

    or-int/2addr v10, v0

    move v4, v1

    :cond_27
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v5, :cond_29

    and-int/lit16 v2, v2, 0x1fff

    const/16 v4, 0xd

    :goto_15
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v5, :cond_28

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v4

    or-int/2addr v2, v0

    add-int/lit8 v4, v4, 0xd

    move v0, v1

    goto :goto_15

    :cond_28
    shl-int/2addr v0, v4

    or-int/2addr v2, v0

    move v0, v1

    :cond_29
    add-int/lit8 v7, v0, 0x1

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v5, :cond_2b

    and-int/lit16 v1, v1, 0x1fff

    const/16 v6, 0xd

    :goto_16
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v14, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v5, :cond_2a

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v6

    or-int/2addr v1, v0

    add-int/lit8 v6, v6, 0xd

    move v7, v4

    goto :goto_16

    :cond_2a
    shl-int/2addr v0, v6

    or-int/2addr v1, v0

    move v7, v4

    :cond_2b
    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v14, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_2d

    and-int/lit16 v7, v7, 0x1fff

    const/16 v6, 0xd

    :goto_17
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v5, :cond_2c

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v6

    or-int/2addr v7, v0

    add-int/lit8 v6, v6, 0xd

    move v0, v4

    goto :goto_17

    :cond_2c
    shl-int/2addr v0, v6

    or-int/2addr v7, v0

    move v0, v4

    :cond_2d
    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_2f

    and-int/lit16 v6, v6, 0x1fff

    const/16 v8, 0xd

    :goto_18
    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v5, :cond_2e

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v8

    or-int/2addr v6, v0

    add-int/lit8 v8, v8, 0xd

    move v9, v4

    goto :goto_18

    :cond_2e
    shl-int/2addr v0, v8

    or-int/2addr v6, v0

    move v9, v4

    :cond_2f
    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_31

    and-int/lit16 v12, v12, 0x1fff

    const/16 v8, 0xd

    :goto_19
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v5, :cond_30

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v8

    or-int/2addr v12, v0

    add-int/lit8 v8, v8, 0xd

    move v0, v4

    goto :goto_19

    :cond_30
    shl-int/2addr v0, v8

    or-int/2addr v12, v0

    move v0, v4

    :cond_31
    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v5, :cond_33

    and-int/lit16 v0, v0, 0x1fff

    const/16 v11, 0xd

    :goto_1a
    add-int/lit8 v8, v9, 0x1

    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_32

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v11

    or-int/2addr v0, v4

    add-int/lit8 v11, v11, 0xd

    move v9, v8

    goto :goto_1a

    :cond_32
    shl-int/2addr v4, v11

    or-int/2addr v0, v4

    move v9, v8

    :cond_33
    add-int v4, v0, v6

    add-int/2addr v4, v12

    new-array v4, v4, [I

    move-object/from16 v26, v4

    shl-int/lit8 v17, v3, 0x1

    add-int v17, v17, v10

    goto/16 :goto_2

    :cond_34
    new-instance v27, Lcom/google/android/gms/internal/measurement/zzkn;

    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/measurement/zzkz;->zza()Lcom/google/android/gms/internal/measurement/zzkj;

    move-result-object v32

    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/measurement/zzkz;->zzb()Lcom/google/android/gms/internal/measurement/zzky;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 p2, p2

    move-object/from16 p3, p3

    move-object/from16 p4, p4

    move-object/from16 p5, p5

    move-object/from16 p6, p6

    move-object/from16 v28, v24

    move-object/from16 v29, v10

    move/from16 v30, v2

    move/from16 v31, v1

    move-object/from16 v35, v26

    move/from16 p0, v0

    invoke-direct/range {v27 .. v42}, Lcom/google/android/gms/internal/measurement/zzkn;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/zzkj;Lcom/google/android/gms/internal/measurement/zzky;Z[IIILcom/google/android/gms/internal/measurement/zzkr;Lcom/google/android/gms/internal/measurement/zzjs;Lcom/google/android/gms/internal/measurement/zzma;Lcom/google/android/gms/internal/measurement/zzim;Lcom/google/android/gms/internal/measurement/zzkg;)V

    return-object v27

    :cond_35
    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0
.end method

.method private final zza(IILjava/util/Map;Lcom/google/android/gms/internal/measurement/zzje;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzma;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(II",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lcom/google/android/gms/internal/measurement/zzje;",
            "TUB;",
            "Lcom/google/android/gms/internal/measurement/zzma<",
            "TUT;TUB;>;",
            "Ljava/lang/Object;",
            ")TUB;"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzf(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/measurement/zzkg;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzke;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p4, v0}, Lcom/google/android/gms/internal/measurement/zzje;->zza(I)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p5, :cond_1

    invoke-virtual {p6, p7}, Lcom/google/android/gms/internal/measurement/zzma;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    :cond_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/google/android/gms/internal/measurement/zzkb;->zza(Lcom/google/android/gms/internal/measurement/zzke;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzhm;->zzc(I)Lcom/google/android/gms/internal/measurement/zzhv;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzhv;->zzb()Lcom/google/android/gms/internal/measurement/zzig;

    move-result-object v2

    :try_start_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, Lcom/google/android/gms/internal/measurement/zzkb;->zza(Lcom/google/android/gms/internal/measurement/zzig;Lcom/google/android/gms/internal/measurement/zzke;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzhv;->zza()Lcom/google/android/gms/internal/measurement/zzhm;

    move-result-object v0

    invoke-virtual {p6, p5, p2, v0}, Lcom/google/android/gms/internal/measurement/zzma;->zza(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/zzhm;)V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-object p5
.end method

.method private final zza(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v3

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzlb;->zza()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzkn;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzlb;->zza()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-interface {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzlb;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method private final zza(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v3

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzlb;->zza()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzkn;->zzb:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzlb;->zza()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-interface {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzlb;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method private final zza(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzma;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "ITUB;",
            "Lcom/google/android/gms/internal/measurement/zzma<",
            "TUT;TUB;>;",
            "Ljava/lang/Object;",
            ")TUB;"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    move v3, p2

    aget v4, v0, v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    move-object v7, p3

    if-nez v1, :cond_0

    return-object v7

    :cond_0
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(I)Lcom/google/android/gms/internal/measurement/zzje;

    move-result-object v6

    if-nez v6, :cond_1

    return-object v7

    :cond_1
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/zzkg;->zze(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(IILjava/util/Map;Lcom/google/android/gms/internal/measurement/zzje;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzma;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static zza(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Field "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found. Known fields are "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method public static zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmw;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzhm;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(ILcom/google/android/gms/internal/measurement/zzhm;)V

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/measurement/zzma;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmw;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/measurement/zzma<",
            "TUT;TUB;>;TT;",
            "Lcom/google/android/gms/internal/measurement/zzmw;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzma;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/zzma;->zzb(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmw;)V

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/measurement/zzmw;ILjava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/measurement/zzmw;",
            "I",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    invoke-direct {p0, p4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzf(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/measurement/zzkg;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzke;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    invoke-interface {v0, p3}, Lcom/google/android/gms/internal/measurement/zzkg;->zzd(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, p2, v1, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(ILcom/google/android/gms/internal/measurement/zzke;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final zza(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzkn;->zzb:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, p1, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    return-void
.end method

.method private final zza(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/zzlc;)V
    .locals 3

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzg(I)Z

    move-result v0

    const v1, 0xfffff

    if-eqz v0, :cond_0

    and-int/2addr p2, v1

    int-to-long v1, p2

    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/zzlc;->zzr()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzi:Z

    if-eqz v0, :cond_1

    and-int/2addr p2, v1

    int-to-long v1, p2

    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/zzlc;->zzq()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1
    and-int/2addr p2, v1

    int-to-long v1, p2

    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/zzlc;->zzp()Lcom/google/android/gms/internal/measurement/zzhm;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method private final zza(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzkn;->zzb:Lsun/misc/Unsafe;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, p1, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    return-void
.end method

.method private final zza(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v6, Lcom/google/android/gms/internal/measurement/zzkn;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v6, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v4

    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzg(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v6, p1, v0, v1, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    return-void

    :cond_1
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/zzlb;->zza()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2, v5}, Lcom/google/android/gms/internal/measurement/zzlb;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p1, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzg(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/zzlb;->zza()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/zzlb;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p1, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v2

    :cond_3
    invoke-interface {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzlb;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v4, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v3, v0, p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is present but null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method private final zza(Ljava/lang/Object;IIII)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;IIII)Z"
        }
    .end annotation

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    return v0

    :cond_0
    and-int/2addr p4, p5

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static zza(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/zzlb;)Z
    .locals 2

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v0, p1

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/measurement/zzlb;->zzd(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static zzb(Ljava/lang/Object;J)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)F"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method private final zzb(I)I
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    add-int/lit8 v0, p1, 0x2

    aget v0, v1, v0

    return v0
.end method

.method private final zzb(Ljava/lang/Object;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    const-wide/32 v4, 0xfffff

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 v0, v1, 0x14

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final zzb(Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final zzb(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v3, v0, p3

    invoke-direct {p0, p2, v3, p3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v6, Lcom/google/android/gms/internal/measurement/zzkn;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v6, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v4

    invoke-direct {p0, p1, v3, p3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzg(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v6, p1, v0, v1, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1, v3, p3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    return-void

    :cond_1
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/zzlb;->zza()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2, v5}, Lcom/google/android/gms/internal/measurement/zzlb;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p1, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzg(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/zzlb;->zza()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/zzlb;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p1, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v2

    :cond_3
    invoke-interface {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzlb;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v4, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v3, v0, p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is present but null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method private final zzc(I)I
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    add-int/lit8 v0, p1, 0x1

    aget v0, v1, v0

    return v0
.end method

.method public static zzc(Ljava/lang/Object;J)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)I"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private final zzc(Ljava/lang/Object;I)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)Z"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(I)I

    move-result v1

    const v6, 0xfffff

    and-int v0, v1, v6

    int-to-long v2, v0

    const-wide/32 v4, 0xfffff

    cmp-long v0, v2, v4

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_14

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(I)I

    move-result v1

    and-int v0, v1, v6

    int-to-long v5, v0

    const/high16 v0, 0xff00000

    and-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x14

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    return v8

    :pswitch_1
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    return v7

    :cond_1
    return v8

    :pswitch_2
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_2
    return v8

    :pswitch_3
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v7

    :cond_3
    return v8

    :pswitch_4
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_4

    return v7

    :cond_4
    return v8

    :pswitch_5
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_5

    return v7

    :cond_5
    return v8

    :pswitch_6
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_6

    return v7

    :cond_6
    return v8

    :pswitch_7
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzhm;->zza:Lcom/google/android/gms/internal/measurement/zzhm;

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzhm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v7

    :cond_7
    return v8

    :pswitch_8
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    return v7

    :cond_8
    return v8

    :pswitch_9
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    return v7

    :cond_9
    return v8

    :cond_a
    instance-of v0, v1, Lcom/google/android/gms/internal/measurement/zzhm;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzhm;->zza:Lcom/google/android/gms/internal/measurement/zzhm;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzhm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v7

    :cond_b
    return v8

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_a
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzmg;->zzh(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_d

    return v7

    :cond_d
    return v8

    :pswitch_c
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_e

    return v7

    :cond_e
    return v8

    :pswitch_d
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_f

    return v7

    :cond_f
    return v8

    :pswitch_e
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_10

    return v7

    :cond_10
    return v8

    :pswitch_f
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_11

    return v7

    :cond_11
    return v8

    :pswitch_10
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzmg;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_12

    return v7

    :cond_12
    return v8

    :pswitch_11
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_13

    return v7

    :cond_13
    return v8

    :cond_14
    ushr-int/lit8 v0, v1, 0x14

    shl-int v1, v7, v0

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    return v7

    :cond_15
    return v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method private final zzc(Ljava/lang/Object;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)Z"
        }
    .end annotation

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)Z"
        }
    .end annotation

    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v1

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static zzd(Ljava/lang/Object;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)J"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private final zzd(I)Lcom/google/android/gms/internal/measurement/zzje;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzd:[Ljava/lang/Object;

    div-int/lit8 v0, p1, 0x3

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzje;

    return-object v0
.end method

.method private final zze(I)Lcom/google/android/gms/internal/measurement/zzlb;
    .locals 4

    div-int/lit8 v0, p1, 0x3

    shl-int/lit8 v3, v0, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkx;->zza()Lcom/google/android/gms/internal/measurement/zzkx;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzd:[Ljava/lang/Object;

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/zzkx;->zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzd:[Ljava/lang/Object;

    aput-object v1, v0, v3

    return-object v1
.end method

.method public static zze(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzlz;
    .locals 2

    check-cast p0, Lcom/google/android/gms/internal/measurement/zzix;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzix;->zzb:Lcom/google/android/gms/internal/measurement/zzlz;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzlz;->zzc()Lcom/google/android/gms/internal/measurement/zzlz;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzlz;->zzd()Lcom/google/android/gms/internal/measurement/zzlz;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzix;->zzb:Lcom/google/android/gms/internal/measurement/zzlz;

    :cond_0
    return-object v1
.end method

.method public static zze(Ljava/lang/Object;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)Z"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final zzf(I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzd:[Ljava/lang/Object;

    div-int/lit8 v0, p1, 0x3

    shl-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    return-object v0
.end method

.method public static zzf(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzkn;->zzg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Mutating immutable message: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static zzg(I)Z
    .locals 1

    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static zzg(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/zzix;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/measurement/zzix;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzix;->zzcj()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)I
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    sget-object v3, Lcom/google/android/gms/internal/measurement/zzkn;->zzb:Lsun/misc/Unsafe;

    const/4 v7, 0x0

    const v5, 0xfffff

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const v15, 0xfffff

    :goto_0
    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    array-length v0, v0

    move-object/from16 v13, p1

    if-ge v14, v0, :cond_7

    invoke-direct {v12, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(I)I

    move-result v4

    const/high16 v0, 0xff00000

    and-int/2addr v0, v4

    ushr-int/lit8 v8, v0, 0x14

    iget-object v1, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v2, v1, v14

    add-int/lit8 v0, v14, 0x2

    aget v10, v1, v0

    and-int v9, v10, v5

    const/16 v0, 0x11

    const/4 v6, 0x1

    if-gt v8, v0, :cond_6

    if-eq v9, v15, :cond_0

    if-ne v9, v5, :cond_5

    const/16 v16, 0x0

    :goto_1
    move v15, v9

    :cond_0
    ushr-int/lit8 v0, v10, 0x14

    shl-int v17, v6, v0

    :goto_2
    and-int/2addr v4, v5

    int-to-long v0, v4

    sget-object v4, Lcom/google/android/gms/internal/measurement/zzir;->zza:Lcom/google/android/gms/internal/measurement/zzir;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzir;->zza()I

    move-result v4

    if-lt v8, v4, :cond_1

    sget-object v4, Lcom/google/android/gms/internal/measurement/zzir;->zzb:Lcom/google/android/gms/internal/measurement/zzir;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzir;->zza()I

    :cond_1
    const-wide/16 v4, 0x0

    packed-switch v8, :pswitch_data_0

    :cond_2
    :goto_3
    add-int/lit8 v14, v14, 0x3

    const/4 v7, 0x0

    const v5, 0xfffff

    goto :goto_0

    :pswitch_0
    const-wide/16 v0, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzig;->zza(ID)I

    move-result v0

    goto :goto_4

    :pswitch_1
    const/4 v1, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/zzig;->zza(IF)I

    move-result v0

    goto :goto_4

    :pswitch_2
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzig;->zzd(IJ)I

    move-result v0

    goto :goto_4

    :pswitch_3
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzig;->zzg(IJ)I

    move-result v0

    goto :goto_4

    :pswitch_4
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzig;->zzg(II)I

    move-result v0

    goto :goto_4

    :pswitch_5
    const-wide/16 v0, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzig;->zzc(IJ)I

    move-result v0

    goto :goto_4

    :pswitch_6
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/measurement/zzig;->zzb(IZ)I

    move-result v0

    goto/16 :goto_5

    :pswitch_7
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v7}, Lcom/google/android/gms/internal/measurement/zzig;->zzf(II)I

    move-result v0

    :goto_4
    add-int/2addr v11, v0

    goto :goto_3

    :pswitch_8
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/measurement/zzhm;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzhm;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/zzig;->zzc(ILcom/google/android/gms/internal/measurement/zzhm;)I

    move-result v0

    goto/16 :goto_5

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/zzig;->zzb(ILjava/lang/String;)I

    move-result v0

    goto/16 :goto_5

    :pswitch_9
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v12, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;)I

    move-result v0

    goto :goto_5

    :pswitch_a
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhm;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzig;->zzc(ILcom/google/android/gms/internal/measurement/zzhm;)I

    move-result v0

    goto :goto_5

    :pswitch_b
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzig;->zzj(II)I

    move-result v0

    goto :goto_5

    :pswitch_c
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzig;->zze(II)I

    move-result v0

    goto :goto_5

    :pswitch_d
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v7}, Lcom/google/android/gms/internal/measurement/zzig;->zzh(II)I

    move-result v0

    add-int/2addr v11, v0

    goto/16 :goto_3

    :pswitch_e
    const-wide/16 v0, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzig;->zze(IJ)I

    move-result v0

    goto :goto_5

    :pswitch_f
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzig;->zzi(II)I

    move-result v0

    goto :goto_5

    :pswitch_10
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzig;->zzf(IJ)I

    move-result v0

    goto :goto_5

    :pswitch_11
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzkj;

    invoke-direct {v12, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/zzig;->zzb(ILcom/google/android/gms/internal/measurement/zzkj;Lcom/google/android/gms/internal/measurement/zzlb;)I

    move-result v0

    :goto_5
    add-int/2addr v11, v0

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzd(ILjava/util/List;Z)I

    move-result v0

    goto/16 :goto_7

    :pswitch_13
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzc(ILjava/util/List;Z)I

    move-result v0

    goto/16 :goto_7

    :pswitch_14
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzf(ILjava/util/List;Z)I

    move-result v0

    goto/16 :goto_7

    :pswitch_15
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzj(ILjava/util/List;Z)I

    move-result v0

    goto/16 :goto_7

    :pswitch_16
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zze(ILjava/util/List;Z)I

    move-result v0

    goto/16 :goto_7

    :pswitch_17
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzd(ILjava/util/List;Z)I

    move-result v0

    goto/16 :goto_7

    :pswitch_18
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzc(ILjava/util/List;Z)I

    move-result v0

    goto/16 :goto_7

    :pswitch_19
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zza(ILjava/util/List;Z)I

    move-result v0

    goto/16 :goto_7

    :pswitch_1a
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zzb(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_7

    :pswitch_1b
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v12, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzlb;)I

    move-result v0

    goto/16 :goto_7

    :pswitch_1c
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zza(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_7

    :pswitch_1d
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzi(ILjava/util/List;Z)I

    move-result v0

    goto/16 :goto_7

    :pswitch_1e
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzb(ILjava/util/List;Z)I

    move-result v0

    goto/16 :goto_7

    :pswitch_1f
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzc(ILjava/util/List;Z)I

    move-result v0

    goto/16 :goto_7

    :pswitch_20
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzd(ILjava/util/List;Z)I

    move-result v0

    goto/16 :goto_7

    :pswitch_21
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzg(ILjava/util/List;Z)I

    move-result v0

    goto/16 :goto_7

    :pswitch_22
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzh(ILjava/util/List;Z)I

    move-result v0

    goto/16 :goto_7

    :pswitch_23
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzld;->zzd(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzig;->zzi(I)I

    move-result v1

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzig;->zzj(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_24
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzld;->zzc(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzig;->zzi(I)I

    move-result v1

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzig;->zzj(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_25
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzld;->zzf(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzig;->zzi(I)I

    move-result v1

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzig;->zzj(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_26
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzld;->zzj(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzig;->zzi(I)I

    move-result v1

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzig;->zzj(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_27
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzld;->zze(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzig;->zzi(I)I

    move-result v1

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzig;->zzj(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_28
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzld;->zzd(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzig;->zzi(I)I

    move-result v1

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzig;->zzj(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_29
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzld;->zzc(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzig;->zzi(I)I

    move-result v1

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzig;->zzj(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_2a
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzld;->zza(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzig;->zzi(I)I

    move-result v1

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzig;->zzj(I)I

    move-result v0

    goto :goto_6

    :pswitch_2b
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzld;->zzi(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzig;->zzi(I)I

    move-result v1

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzig;->zzj(I)I

    move-result v0

    goto :goto_6

    :pswitch_2c
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzld;->zzb(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzig;->zzi(I)I

    move-result v1

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzig;->zzj(I)I

    move-result v0

    goto :goto_6

    :pswitch_2d
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzld;->zzc(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzig;->zzi(I)I

    move-result v1

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzig;->zzj(I)I

    move-result v0

    goto :goto_6

    :pswitch_2e
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzld;->zzd(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzig;->zzi(I)I

    move-result v1

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzig;->zzj(I)I

    move-result v0

    goto :goto_6

    :pswitch_2f
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzld;->zzg(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzig;->zzi(I)I

    move-result v1

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzig;->zzj(I)I

    move-result v0

    goto :goto_6

    :pswitch_30
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzld;->zzh(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzig;->zzi(I)I

    move-result v1

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzig;->zzj(I)I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    add-int/2addr v1, v4

    add-int/2addr v11, v1

    goto/16 :goto_3

    :pswitch_31
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v12, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzlb;)I

    move-result v0

    goto/16 :goto_7

    :pswitch_32
    iget-object v4, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v12, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzf(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lcom/google/android/gms/internal/measurement/zzkg;->zza(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_7

    :pswitch_33
    invoke-direct {v12, v13, v2, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzig;->zza(ID)I

    move-result v0

    goto/16 :goto_7

    :pswitch_34
    invoke-direct {v12, v13, v2, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzig;->zza(IF)I

    move-result v0

    goto/16 :goto_7

    :pswitch_35
    invoke-direct {v12, v13, v2, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzig;->zzd(IJ)I

    move-result v0

    goto/16 :goto_7

    :pswitch_36
    invoke-direct {v12, v13, v2, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzig;->zzg(IJ)I

    move-result v0

    goto/16 :goto_7

    :pswitch_37
    invoke-direct {v12, v13, v2, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzig;->zzg(II)I

    move-result v0

    goto/16 :goto_7

    :pswitch_38
    invoke-direct {v12, v13, v2, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/zzig;->zzc(IJ)I

    move-result v0

    goto/16 :goto_7

    :pswitch_39
    invoke-direct {v12, v13, v2, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v7}, Lcom/google/android/gms/internal/measurement/zzig;->zzf(II)I

    move-result v0

    goto/16 :goto_7

    :pswitch_3a
    invoke-direct {v12, v13, v2, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/measurement/zzig;->zzb(IZ)I

    move-result v0

    goto/16 :goto_7

    :pswitch_3b
    invoke-direct {v12, v13, v2, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/measurement/zzhm;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzhm;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/zzig;->zzc(ILcom/google/android/gms/internal/measurement/zzhm;)I

    move-result v0

    goto/16 :goto_7

    :cond_4
    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/zzig;->zzb(ILjava/lang/String;)I

    move-result v0

    goto/16 :goto_7

    :pswitch_3c
    invoke-direct {v12, v13, v2, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v12, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;)I

    move-result v0

    goto :goto_7

    :pswitch_3d
    invoke-direct {v12, v13, v2, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhm;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzig;->zzc(ILcom/google/android/gms/internal/measurement/zzhm;)I

    move-result v0

    goto :goto_7

    :pswitch_3e
    invoke-direct {v12, v13, v2, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzig;->zzj(II)I

    move-result v0

    goto :goto_7

    :pswitch_3f
    invoke-direct {v12, v13, v2, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzig;->zze(II)I

    move-result v0

    goto :goto_7

    :pswitch_40
    invoke-direct {v12, v13, v2, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v7}, Lcom/google/android/gms/internal/measurement/zzig;->zzh(II)I

    move-result v0

    goto :goto_7

    :pswitch_41
    invoke-direct {v12, v13, v2, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/zzig;->zze(IJ)I

    move-result v0

    goto :goto_7

    :pswitch_42
    invoke-direct {v12, v13, v2, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzig;->zzi(II)I

    move-result v0

    goto :goto_7

    :pswitch_43
    invoke-direct {v12, v13, v2, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzig;->zzf(IJ)I

    move-result v0

    goto :goto_7

    :pswitch_44
    invoke-direct {v12, v13, v2, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzkj;

    invoke-direct {v12, v14}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/zzig;->zzb(ILcom/google/android/gms/internal/measurement/zzkj;Lcom/google/android/gms/internal/measurement/zzlb;)I

    move-result v0

    :goto_7
    add-int/2addr v11, v0

    goto/16 :goto_3

    :cond_5
    int-to-long v0, v9

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v16

    goto/16 :goto_1

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v3, 0x0

    iget-object v1, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzq:Lcom/google/android/gms/internal/measurement/zzma;

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/measurement/zzma;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzma;->zza(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v11, v0

    iget-boolean v0, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzh:Z

    if-eqz v0, :cond_a

    iget-object v0, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzr:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/zzim;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zziq;

    move-result-object v2

    :goto_8
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/zziq;->zza:Lcom/google/android/gms/internal/measurement/zzlg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlg;->zzb()I

    move-result v0

    if-ge v7, v0, :cond_8

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/zziq;->zza:Lcom/google/android/gms/internal/measurement/zzlg;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/measurement/zzlg;->zzb(I)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzis;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/zziq;->zza(Lcom/google/android/gms/internal/measurement/zzis;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_8
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/zziq;->zza:Lcom/google/android/gms/internal/measurement/zzlg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlg;->zzc()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzis;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/zziq;->zza(Lcom/google/android/gms/internal/measurement/zzis;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_9

    :cond_9
    add-int/2addr v11, v3

    :cond_a
    return v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method

.method public final zza(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/zzhl;)I
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIII",
            "Lcom/google/android/gms/internal/measurement/zzhl;",
            ")I"
        }
    .end annotation

    move-object/from16 v11, p1

    move/from16 v5, p3

    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/zzkn;->zzf(Ljava/lang/Object;)V

    sget-object v16, Lcom/google/android/gms/internal/measurement/zzkn;->zzb:Lsun/misc/Unsafe;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/4 v2, -0x1

    const v19, 0xfffff

    :goto_0
    move-object/from16 v12, p0

    move/from16 v18, p4

    move/from16 v21, p5

    move/from16 v0, v18

    if-ge v5, v0, :cond_5c

    add-int/lit8 v4, v5, 0x1

    move-object/from16 v1, p2

    aget-byte v14, v1, v5

    move-object/from16 v0, p6

    if-gez v14, :cond_0

    invoke-static {v14, v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(I[BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v4

    iget v14, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    :cond_0
    ushr-int/lit8 v20, v14, 0x3

    and-int/lit8 v7, v14, 0x7

    const/4 v5, 0x3

    move/from16 v3, v20

    if-le v3, v2, :cond_43

    div-int/2addr v13, v5

    iget v3, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zze:I

    move/from16 v2, v20

    if-lt v2, v3, :cond_1

    iget v3, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzf:I

    move/from16 v2, v20

    if-gt v2, v3, :cond_1

    move/from16 v2, v20

    invoke-direct {v12, v2, v13}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(II)I

    move-result v13

    :goto_1
    const/4 v2, -0x1

    if-ne v13, v2, :cond_5

    :cond_1
    const/4 v13, 0x0

    :cond_2
    :goto_2
    move/from16 v2, v21

    if-ne v14, v2, :cond_3

    if-nez v21, :cond_45

    :cond_3
    iget-boolean v2, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzh:Z

    if-eqz v2, :cond_4

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzd:Lcom/google/android/gms/internal/measurement/zzik;

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzik;->zza:Lcom/google/android/gms/internal/measurement/zzik;

    if-eq v5, v2, :cond_4

    iget-object v3, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzg:Lcom/google/android/gms/internal/measurement/zzkj;

    move/from16 v2, v20

    invoke-virtual {v5, v3, v2}, Lcom/google/android/gms/internal/measurement/zzik;->zza(Lcom/google/android/gms/internal/measurement/zzkj;I)Lcom/google/android/gms/internal/measurement/zzix$zzf;

    move-result-object v2

    if-nez v2, :cond_44

    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzlz;

    move-result-object v6

    move v2, v14

    move-object v3, v1

    move v4, v4

    move/from16 v5, v18

    move-object v7, v0

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(I[BIILcom/google/android/gms/internal/measurement/zzlz;Lcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    :goto_3
    move/from16 v2, v20

    goto :goto_0

    :cond_4
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzlz;

    move-result-object v6

    move v2, v14

    move-object v3, v1

    move v4, v4

    move/from16 v5, v18

    move-object v7, v0

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(I[BIILcom/google/android/gms/internal/measurement/zzlz;Lcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    goto :goto_3

    :cond_5
    iget-object v6, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    add-int/lit8 v2, v13, 0x1

    aget v26, v6, v2

    const/high16 v2, 0xff00000

    and-int v2, v26, v2

    ushr-int/lit8 v22, v2, 0x14

    const v9, 0xfffff

    and-int v2, v26, v9

    int-to-long v2, v2

    const-string v23, ""

    const-wide/16 v24, 0x0

    const/16 v8, 0x11

    move/from16 v5, v22

    if-gt v5, v8, :cond_e

    add-int/lit8 v5, v13, 0x2

    aget v8, v6, v5

    ushr-int/lit8 v5, v8, 0x14

    const/4 v15, 0x1

    shl-int/2addr v15, v5

    const v6, 0xfffff

    and-int/2addr v8, v9

    move/from16 v5, v19

    if-eq v8, v5, :cond_7

    move/from16 v5, v19

    if-eq v5, v6, :cond_6

    move/from16 v5, v19

    int-to-long v5, v5

    move-wide/from16 v27, v5

    move-object/from16 v10, v16

    move-wide/from16 v5, v27

    move/from16 v9, v17

    invoke-virtual {v10, v11, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v6, 0xfffff

    :cond_6
    if-ne v8, v6, :cond_8

    const/16 v17, 0x0

    :goto_4
    move/from16 v19, v8

    :cond_7
    packed-switch v22, :pswitch_data_0

    goto/16 :goto_2

    :cond_8
    int-to-long v5, v8

    move-wide/from16 v27, v5

    move-object/from16 v9, v16

    move-wide/from16 v5, v27

    invoke-virtual {v9, v11, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v17

    goto :goto_4

    :pswitch_0
    const/4 v2, 0x3

    if-ne v7, v2, :cond_2

    invoke-direct {v12, v11, v13}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    shl-int/lit8 v3, v20, 0x3

    or-int/lit8 v26, v3, 0x4

    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v22

    move-object/from16 v27, v0

    move-object/from16 v21, v2

    move-object/from16 v23, v1

    move/from16 v24, v4

    move/from16 v25, v18

    invoke-static/range {v21 .. v27}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;[BIIILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    invoke-direct {v12, v11, v13, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v17, v17, v15

    move/from16 v2, v20

    goto/16 :goto_0

    :pswitch_1
    if-nez v7, :cond_2

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget-wide v0, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzib;->zza(J)J

    move-result-wide v25

    move-object/from16 v0, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v11

    move-wide/from16 v23, v2

    invoke-virtual/range {v21 .. v26}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v17, v17, v15

    move-object/from16 v16, v0

    move/from16 v2, v20

    goto/16 :goto_0

    :pswitch_2
    if-nez v7, :cond_2

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v0, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzib;->zze(I)I

    move-result v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v11, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_8

    :pswitch_3
    if-nez v7, :cond_2

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v1, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(I)Lcom/google/android/gms/internal/measurement/zzje;

    move-result-object v4

    const/high16 v0, -0x80000000

    and-int v26, v26, v0

    if-eqz v26, :cond_9

    if-eqz v4, :cond_9

    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/measurement/zzje;->zza(I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object/from16 v0, v16

    invoke-virtual {v0, v11, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v17, v17, v15

    move/from16 v2, v20

    goto/16 :goto_0

    :cond_a
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzlz;

    move-result-object v2

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Lcom/google/android/gms/internal/measurement/zzlz;->zza(ILjava/lang/Object;)V

    move/from16 v2, v20

    goto/16 :goto_0

    :pswitch_4
    const/4 v5, 0x2

    if-ne v7, v5, :cond_2

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zza([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    move-object/from16 v0, v16

    invoke-virtual {v0, v11, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int v17, v17, v15

    move/from16 v2, v20

    goto/16 :goto_0

    :pswitch_5
    const/4 v2, 0x2

    if-ne v7, v2, :cond_2

    invoke-direct {v12, v11, v13}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v6

    move-object v5, v2

    move-object v7, v1

    move v8, v4

    move/from16 v9, v18

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;[BIILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    invoke-direct {v12, v11, v13, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v17, v17, v15

    goto/16 :goto_9

    :pswitch_6
    const/4 v5, 0x2

    if-ne v7, v5, :cond_2

    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/zzkn;->zzg(I)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzb([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    :goto_5
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    move-object/from16 v0, v16

    invoke-virtual {v0, v11, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v7, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ltz v7, :cond_46

    if-nez v7, :cond_c

    move-object/from16 v1, v23

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    goto :goto_5

    :cond_c
    new-instance v6, Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/internal/measurement/zziz;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v5, v7, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    add-int/2addr v5, v7

    goto :goto_5

    :pswitch_7
    if-nez v7, :cond_2

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget-wide v0, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    cmp-long v4, v0, v24

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    :goto_6
    invoke-static {v11, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;JZ)V

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_8
    const/4 v5, 0x5

    if-ne v7, v5, :cond_2

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BI)I

    move-result v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v11, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v5, v4, 0x4

    goto :goto_7

    :pswitch_9
    const/4 v5, 0x1

    if-ne v7, v5, :cond_2

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BI)J

    move-result-wide v9

    move-object/from16 v5, v16

    move-object v6, v11

    move-wide v7, v2

    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v5, v4, 0x8

    or-int v17, v17, v15

    goto :goto_9

    :pswitch_a
    if-nez v7, :cond_2

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v1, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v11, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_7
    or-int v17, v17, v15

    goto :goto_9

    :pswitch_b
    if-nez v7, :cond_2

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget-wide v0, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    move-object/from16 v21, v16

    move-object/from16 v22, v11

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    invoke-virtual/range {v21 .. v26}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v17, v17, v15

    move/from16 v2, v20

    goto/16 :goto_0

    :pswitch_c
    const/4 v5, 0x5

    if-ne v7, v5, :cond_2

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzb([BI)F

    move-result v0

    invoke-static {v11, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JF)V

    add-int/lit8 v5, v4, 0x4

    goto :goto_8

    :pswitch_d
    const/4 v5, 0x1

    if-ne v7, v5, :cond_2

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zza([BI)D

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JD)V

    add-int/lit8 v5, v4, 0x8

    :goto_8
    or-int v17, v17, v15

    :goto_9
    move/from16 v2, v20

    goto/16 :goto_0

    :cond_e
    const/16 v8, 0x1b

    const/16 v10, 0xa

    move/from16 v5, v22

    if-ne v5, v8, :cond_11

    const/4 v5, 0x2

    if-ne v7, v5, :cond_2

    move-object/from16 v5, v16

    invoke-virtual {v5, v11, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzjf;

    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/zzjf;->zzc()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_10

    :goto_a
    invoke-interface {v5, v10}, Lcom/google/android/gms/internal/measurement/zzjf;->zza(I)Lcom/google/android/gms/internal/measurement/zzjf;

    move-result-object v5

    move-object/from16 v6, v16

    invoke-virtual {v6, v11, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_f
    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v21

    move/from16 v22, v14

    move-object/from16 v23, v1

    move/from16 v24, v4

    move/from16 v25, v18

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    invoke-static/range {v21 .. v27}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(Lcom/google/android/gms/internal/measurement/zzlb;I[BIILcom/google/android/gms/internal/measurement/zzjf;Lcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    move/from16 v2, v20

    goto/16 :goto_0

    :cond_10
    shl-int/lit8 v10, v6, 0x1

    goto :goto_a

    :cond_11
    const/16 v8, 0x31

    move/from16 v5, v22

    if-gt v5, v8, :cond_33

    move/from16 v5, v26

    int-to-long v8, v5

    sget-object v15, Lcom/google/android/gms/internal/measurement/zzkn;->zzb:Lsun/misc/Unsafe;

    move-object v5, v15

    invoke-virtual {v5, v11, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzjf;

    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/zzjf;->zzc()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_13

    :goto_b
    invoke-interface {v6, v10}, Lcom/google/android/gms/internal/measurement/zzjf;->zza(I)Lcom/google/android/gms/internal/measurement/zzjf;

    move-result-object v6

    move-object v5, v15

    invoke-virtual {v5, v11, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_12
    packed-switch v22, :pswitch_data_1

    :pswitch_e
    const/4 v2, 0x2

    if-ne v7, v2, :cond_15

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzjy;

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v7, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    add-int/2addr v7, v5

    :goto_c
    if-ge v5, v7, :cond_14

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BI)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/zzjy;->zza(J)V

    add-int/lit8 v5, v5, 0x8

    goto :goto_c

    :cond_13
    shl-int/lit8 v10, v5, 0x1

    goto :goto_b

    :cond_14
    if-ne v5, v7, :cond_47

    goto/16 :goto_27

    :cond_15
    const/4 v2, 0x1

    if-ne v7, v2, :cond_2f

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzjy;

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BI)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/zzjy;->zza(J)V

    add-int/lit8 v5, v4, 0x8

    :goto_d
    move/from16 v2, v18

    if-ge v5, v2, :cond_31

    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v7

    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ne v14, v2, :cond_31

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BI)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/zzjy;->zza(J)V

    add-int/lit8 v5, v7, 0x8

    goto :goto_d

    :pswitch_f
    const/4 v2, 0x3

    if-ne v7, v2, :cond_2f

    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v22

    and-int/lit8 v2, v14, -0x8

    or-int/lit8 v26, v2, 0x4

    move-object/from16 v27, v0

    move-object/from16 v23, v1

    move/from16 v24, v4

    move/from16 v25, v18

    invoke-static/range {v22 .. v27}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(Lcom/google/android/gms/internal/measurement/zzlb;[BIIILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    move/from16 v2, v18

    if-ge v5, v2, :cond_31

    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v24

    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ne v14, v2, :cond_31

    move-object/from16 v22, v22

    move-object/from16 v23, v1

    move/from16 v25, v18

    move/from16 v26, v26

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v27}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(Lcom/google/android/gms/internal/measurement/zzlb;[BIIILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_10
    const/4 v2, 0x2

    if-ne v7, v2, :cond_17

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzjy;

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v7, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    add-int/2addr v7, v5

    :goto_f
    if-ge v5, v7, :cond_16

    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget-wide v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/zzib;->zza(J)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/zzjy;->zza(J)V

    goto :goto_f

    :cond_16
    if-ne v5, v7, :cond_48

    goto/16 :goto_27

    :cond_17
    if-nez v7, :cond_2f

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzjy;

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget-wide v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/zzib;->zza(J)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/zzjy;->zza(J)V

    :goto_10
    move/from16 v2, v18

    if-ge v5, v2, :cond_31

    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v3

    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ne v14, v2, :cond_31

    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget-wide v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/zzib;->zza(J)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/zzjy;->zza(J)V

    goto :goto_10

    :pswitch_11
    const/4 v2, 0x2

    if-ne v7, v2, :cond_19

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzja;

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v3, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    add-int/2addr v3, v5

    :goto_11
    if-ge v5, v3, :cond_18

    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzib;->zze(I)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzja;->zzd(I)V

    goto :goto_11

    :cond_18
    if-ne v5, v3, :cond_49

    goto/16 :goto_27

    :cond_19
    if-nez v7, :cond_2f

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzja;

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzib;->zze(I)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzja;->zzd(I)V

    :goto_12
    move/from16 v2, v18

    if-ge v5, v2, :cond_31

    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v3

    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ne v14, v2, :cond_31

    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzib;->zze(I)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzja;->zzd(I)V

    goto :goto_12

    :pswitch_12
    const/4 v2, 0x2

    if-ne v7, v2, :cond_2f

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v3, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ltz v3, :cond_4d

    array-length v2, v1

    sub-int/2addr v2, v5

    if-gt v3, v2, :cond_4c

    if-nez v3, :cond_1a

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzhm;->zza:Lcom/google/android/gms/internal/measurement/zzhm;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_13
    move/from16 v2, v18

    if-ge v5, v2, :cond_31

    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v3

    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ne v14, v2, :cond_31

    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v3, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ltz v3, :cond_4b

    array-length v2, v1

    sub-int/2addr v2, v5

    if-gt v3, v2, :cond_4a

    if-nez v3, :cond_1b

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzhm;->zza:Lcom/google/android/gms/internal/measurement/zzhm;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1a
    invoke-static {v1, v5, v3}, Lcom/google/android/gms/internal/measurement/zzhm;->zza([BII)Lcom/google/android/gms/internal/measurement/zzhm;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1b
    invoke-static {v1, v5, v3}, Lcom/google/android/gms/internal/measurement/zzhm;->zza([BII)Lcom/google/android/gms/internal/measurement/zzhm;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_14
    add-int/2addr v5, v3

    goto :goto_13

    :pswitch_13
    const/4 v2, 0x2

    if-ne v7, v2, :cond_1c

    invoke-static {v1, v4, v6, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zza([BILcom/google/android/gms/internal/measurement/zzjf;Lcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    :goto_15
    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(I)Lcom/google/android/gms/internal/measurement/zzje;

    move-result-object v25

    const/16 v26, 0x0

    iget-object v2, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzq:Lcom/google/android/gms/internal/measurement/zzma;

    move-object/from16 v22, v11

    move/from16 v23, v20

    move-object/from16 v24, v6

    move-object/from16 v27, v2

    invoke-static/range {v22 .. v27}, Lcom/google/android/gms/internal/measurement/zzld;->zza(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzje;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzma;)Ljava/lang/Object;

    goto/16 :goto_27

    :cond_1c
    if-nez v7, :cond_2f

    move v2, v14

    move-object v3, v1

    move v4, v4

    move/from16 v5, v18

    move-object v6, v6

    move-object v7, v0

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(I[BIILcom/google/android/gms/internal/measurement/zzjf;Lcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    goto :goto_15

    :pswitch_14
    const/4 v2, 0x2

    if-ne v7, v2, :cond_2f

    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v22

    move/from16 v23, v14

    move-object/from16 v24, v1

    move/from16 v25, v4

    move/from16 v26, v18

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    invoke-static/range {v22 .. v28}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(Lcom/google/android/gms/internal/measurement/zzlb;I[BIILcom/google/android/gms/internal/measurement/zzjf;Lcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    goto/16 :goto_27

    :pswitch_15
    const/4 v2, 0x2

    if-ne v7, v2, :cond_2f

    const-wide/32 v2, 0x20000000

    and-long/2addr v8, v2

    cmp-long v2, v8, v24

    if-nez v2, :cond_1f

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v7, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ltz v7, :cond_4f

    if-nez v7, :cond_1d

    move-object/from16 v2, v23

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_16
    move/from16 v2, v18

    if-ge v5, v2, :cond_31

    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v3

    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ne v14, v2, :cond_31

    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v7, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ltz v7, :cond_4e

    if-nez v7, :cond_1e

    move-object/from16 v2, v23

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1d
    new-instance v3, Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/internal/measurement/zziz;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v5, v7, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1e
    new-instance v3, Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/internal/measurement/zziz;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v5, v7, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_17
    add-int/2addr v5, v7

    goto :goto_16

    :cond_1f
    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v8, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ltz v8, :cond_53

    if-nez v8, :cond_20

    move-object/from16 v2, v23

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    move/from16 v2, v18

    if-ge v5, v2, :cond_31

    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v3

    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ne v14, v2, :cond_31

    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v8, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ltz v8, :cond_50

    if-nez v8, :cond_21

    move-object/from16 v2, v23

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_20
    add-int v7, v5, v8

    invoke-static {v1, v5, v7}, Lcom/google/android/gms/internal/measurement/zzmh;->zzc([BII)Z

    move-result v2

    if-eqz v2, :cond_52

    new-instance v3, Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/internal/measurement/zziz;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v5, v8, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_21
    add-int v7, v5, v8

    invoke-static {v1, v5, v7}, Lcom/google/android/gms/internal/measurement/zzmh;->zzc([BII)Z

    move-result v2

    if-eqz v2, :cond_51

    new-instance v3, Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/internal/measurement/zziz;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v5, v8, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_19
    move v5, v7

    goto :goto_18

    :pswitch_16
    const/4 v2, 0x2

    if-ne v7, v2, :cond_24

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzhk;

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v7, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    add-int/2addr v7, v5

    :goto_1a
    if-ge v5, v7, :cond_23

    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget-wide v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    cmp-long v8, v2, v24

    if-eqz v8, :cond_22

    const/4 v2, 0x1

    :goto_1b
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzhk;->zza(Z)V

    goto :goto_1a

    :cond_22
    const/4 v2, 0x0

    goto :goto_1b

    :cond_23
    if-ne v5, v7, :cond_54

    goto/16 :goto_27

    :cond_24
    if-nez v7, :cond_2f

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzhk;

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget-wide v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    cmp-long v7, v2, v24

    if-eqz v7, :cond_26

    const/4 v2, 0x1

    :goto_1c
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzhk;->zza(Z)V

    :goto_1d
    move/from16 v2, v18

    if-ge v5, v2, :cond_31

    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v3

    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ne v14, v2, :cond_31

    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget-wide v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    cmp-long v7, v2, v24

    if-eqz v7, :cond_25

    const/4 v2, 0x1

    :goto_1e
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzhk;->zza(Z)V

    goto :goto_1d

    :cond_25
    const/4 v2, 0x0

    goto :goto_1e

    :cond_26
    const/4 v2, 0x0

    goto :goto_1c

    :pswitch_17
    const/4 v2, 0x2

    if-ne v7, v2, :cond_28

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzja;

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v3, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    add-int/2addr v3, v5

    :goto_1f
    if-ge v5, v3, :cond_27

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BI)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzja;->zzd(I)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_1f

    :cond_27
    if-ne v5, v3, :cond_55

    goto/16 :goto_27

    :cond_28
    const/4 v2, 0x5

    if-ne v7, v2, :cond_2f

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzja;

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BI)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzja;->zzd(I)V

    add-int/lit8 v5, v4, 0x4

    :goto_20
    move/from16 v2, v18

    if-ge v5, v2, :cond_31

    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v3

    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ne v14, v2, :cond_31

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BI)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzja;->zzd(I)V

    add-int/lit8 v5, v3, 0x4

    goto :goto_20

    :pswitch_18
    const/4 v2, 0x2

    if-ne v7, v2, :cond_29

    invoke-static {v1, v4, v6, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zza([BILcom/google/android/gms/internal/measurement/zzjf;Lcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    goto/16 :goto_27

    :cond_29
    if-nez v7, :cond_2f

    move v2, v14

    move-object v3, v1

    move v4, v4

    move/from16 v5, v18

    move-object v6, v6

    move-object v7, v0

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(I[BIILcom/google/android/gms/internal/measurement/zzjf;Lcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    goto/16 :goto_27

    :pswitch_19
    const/4 v2, 0x2

    if-ne v7, v2, :cond_2b

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzjy;

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v7, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    add-int/2addr v7, v5

    :goto_21
    if-ge v5, v7, :cond_2a

    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget-wide v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/zzjy;->zza(J)V

    goto :goto_21

    :cond_2a
    if-ne v5, v7, :cond_56

    goto/16 :goto_27

    :cond_2b
    if-nez v7, :cond_2f

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzjy;

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget-wide v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/zzjy;->zza(J)V

    :goto_22
    move/from16 v2, v18

    if-ge v5, v2, :cond_31

    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v3

    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ne v14, v2, :cond_31

    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget-wide v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/zzjy;->zza(J)V

    goto :goto_22

    :pswitch_1a
    const/4 v2, 0x2

    if-ne v7, v2, :cond_2d

    check-cast v6, Lcom/google/android/gms/internal/measurement/zziw;

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v3, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    add-int/2addr v3, v5

    :goto_23
    if-ge v5, v3, :cond_2c

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/measurement/zzhi;->zzb([BI)F

    move-result v2

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zziw;->zza(F)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_23

    :cond_2c
    if-ne v5, v3, :cond_57

    goto :goto_27

    :cond_2d
    const/4 v2, 0x5

    if-ne v7, v2, :cond_2f

    check-cast v6, Lcom/google/android/gms/internal/measurement/zziw;

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzb([BI)F

    move-result v2

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zziw;->zza(F)V

    add-int/lit8 v5, v4, 0x4

    :goto_24
    move/from16 v2, v18

    if-ge v5, v2, :cond_31

    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v3

    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ne v14, v2, :cond_31

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzb([BI)F

    move-result v2

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zziw;->zza(F)V

    add-int/lit8 v5, v3, 0x4

    goto :goto_24

    :pswitch_1b
    const/4 v2, 0x2

    if-ne v7, v2, :cond_2e

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzii;

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v7, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    add-int/2addr v7, v5

    :goto_25
    if-ge v5, v7, :cond_30

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/measurement/zzhi;->zza([BI)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/zzii;->zza(D)V

    add-int/lit8 v5, v5, 0x8

    goto :goto_25

    :cond_2e
    const/4 v2, 0x1

    if-ne v7, v2, :cond_2f

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzii;

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zza([BI)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/zzii;->zza(D)V

    add-int/lit8 v5, v4, 0x8

    :goto_26
    move/from16 v2, v18

    if-ge v5, v2, :cond_31

    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v7

    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ne v14, v2, :cond_31

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/measurement/zzhi;->zza([BI)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/zzii;->zza(D)V

    add-int/lit8 v5, v7, 0x8

    goto :goto_26

    :cond_2f
    move v5, v4

    goto :goto_27

    :cond_30
    if-ne v5, v7, :cond_58

    :cond_31
    :goto_27
    if-ne v5, v4, :cond_32

    move v4, v5

    goto/16 :goto_2

    :cond_32
    move/from16 v2, v20

    goto/16 :goto_0

    :cond_33
    const/16 v8, 0x32

    move/from16 v5, v22

    if-ne v5, v8, :cond_3b

    const/4 v5, 0x2

    if-ne v7, v5, :cond_2

    sget-object v9, Lcom/google/android/gms/internal/measurement/zzkn;->zzb:Lsun/misc/Unsafe;

    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/measurement/zzkn;->zzf(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v11, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    invoke-interface {v5, v7}, Lcom/google/android/gms/internal/measurement/zzkg;->zzf(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    iget-object v5, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    invoke-interface {v5, v8}, Lcom/google/android/gms/internal/measurement/zzkg;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    invoke-interface {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/zzkg;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v11, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v7, v6

    :cond_34
    iget-object v2, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    invoke-interface {v2, v8}, Lcom/google/android/gms/internal/measurement/zzkg;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzke;

    move-result-object v3

    iget-object v2, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    invoke-interface {v2, v7}, Lcom/google/android/gms/internal/measurement/zzkg;->zze(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v8

    iget v5, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    if-ltz v5, :cond_5a

    sub-int v2, v18, v8

    if-gt v5, v2, :cond_5a

    add-int/2addr v5, v8

    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzke;->zzb:Ljava/lang/Object;

    move-object/from16 v28, v2

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/zzke;->zzd:Ljava/lang/Object;

    :goto_28
    if-ge v8, v5, :cond_39

    add-int/lit8 v7, v8, 0x1

    aget-byte v8, v1, v8

    if-gez v8, :cond_35

    invoke-static {v8, v1, v7, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(I[BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v7

    iget v8, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    :cond_35
    ushr-int/lit8 v10, v8, 0x3

    and-int/lit8 v9, v8, 0x7

    const/4 v2, 0x1

    move v2, v2

    if-eq v10, v2, :cond_38

    const/4 v2, 0x2

    move v2, v2

    if-eq v10, v2, :cond_37

    :cond_36
    move/from16 v2, v18

    invoke-static {v8, v1, v7, v2, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(I[BIILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v8

    goto :goto_28

    :cond_37
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzke;->zzc:Lcom/google/android/gms/internal/measurement/zzmn;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzmn;->zza()I

    move-result v2

    if-ne v9, v2, :cond_36

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/zzke;->zzc:Lcom/google/android/gms/internal/measurement/zzmn;

    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzke;->zzd:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v26

    move-object/from16 v22, v1

    move/from16 v23, v7

    move/from16 v24, v18

    move-object/from16 v25, v6

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v27}, Lcom/google/android/gms/internal/measurement/zzkn;->zza([BIILcom/google/android/gms/internal/measurement/zzmn;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v8

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    goto :goto_28

    :cond_38
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzke;->zza:Lcom/google/android/gms/internal/measurement/zzmn;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzmn;->zza()I

    move-result v2

    if-ne v9, v2, :cond_36

    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzke;->zza:Lcom/google/android/gms/internal/measurement/zzmn;

    const/16 v26, 0x0

    move-object/from16 v22, v1

    move/from16 v23, v7

    move/from16 v24, v18

    move-object/from16 v25, v2

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v27}, Lcom/google/android/gms/internal/measurement/zzkn;->zza([BIILcom/google/android/gms/internal/measurement/zzmn;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v8

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    move-object/from16 v28, v2

    goto :goto_28

    :cond_39
    if-ne v8, v5, :cond_59

    move-object v3, v15

    move-object/from16 v2, v28

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v5, v4, :cond_3a

    move v4, v5

    goto/16 :goto_2

    :cond_3a
    move/from16 v2, v20

    goto/16 :goto_0

    :cond_3b
    move/from16 v29, v14

    sget-object v10, Lcom/google/android/gms/internal/measurement/zzkn;->zzb:Lsun/misc/Unsafe;

    add-int/lit8 v5, v13, 0x2

    aget v5, v6, v5

    const v6, 0xfffff

    and-int/2addr v5, v6

    int-to-long v8, v5

    packed-switch v22, :pswitch_data_2

    :cond_3c
    move v5, v4

    :goto_29
    if-ne v5, v4, :cond_42

    move v4, v5

    goto/16 :goto_2

    :pswitch_1c
    const/4 v2, 0x3

    if-ne v7, v2, :cond_3c

    move/from16 v2, v20

    invoke-direct {v12, v11, v2, v13}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v2, v14, -0x8

    or-int/lit8 v27, v2, 0x4

    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v23

    move-object/from16 v28, v0

    move-object/from16 v22, v3

    move-object/from16 v24, v1

    move/from16 v25, v4

    move/from16 v26, v18

    invoke-static/range {v22 .. v28}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;[BIIILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    move/from16 v2, v20

    invoke-direct {v12, v11, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_2a

    :pswitch_1d
    if-nez v7, :cond_3c

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget-wide v6, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    move-wide v14, v6

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/measurement/zzib;->zza(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v10, v11, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v2, v20

    invoke-virtual {v10, v11, v8, v9, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_2a

    :pswitch_1e
    if-nez v7, :cond_3c

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v6, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/zzib;->zze(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v11, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v2, v20

    invoke-virtual {v10, v11, v8, v9, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_2a
    move/from16 v14, v29

    goto :goto_29

    :pswitch_1f
    if-nez v7, :cond_3c

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v7, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(I)Lcom/google/android/gms/internal/measurement/zzje;

    move-result-object v6

    if-eqz v6, :cond_3d

    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/measurement/zzje;->zza(I)Z

    move-result v6

    if-eqz v6, :cond_3e

    :cond_3d
    move/from16 v14, v29

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v11, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v2, v20

    invoke-virtual {v10, v11, v8, v9, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_29

    :cond_3e
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzlz;

    move-result-object v6

    int-to-long v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move/from16 v14, v29

    move/from16 v2, v29

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/zzlz;->zza(ILjava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_20
    const/4 v5, 0x2

    if-ne v7, v5, :cond_3c

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zza([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzc:Ljava/lang/Object;

    invoke-virtual {v10, v11, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v2, v20

    invoke-virtual {v10, v11, v8, v9, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_29

    :pswitch_21
    const/4 v2, 0x2

    if-ne v7, v2, :cond_3c

    move/from16 v2, v20

    invoke-direct {v12, v11, v2, v13}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v6

    move-object v5, v2

    move-object v7, v1

    move v8, v4

    move/from16 v9, v18

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;[BIILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    move/from16 v3, v20

    invoke-direct {v12, v11, v3, v13, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_22
    const/4 v5, 0x2

    if-ne v7, v5, :cond_3c

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v6, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    move/from16 v22, v6

    if-nez v22, :cond_3f

    move-object/from16 v6, v23

    invoke-virtual {v10, v11, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_2b
    move/from16 v2, v20

    invoke-virtual {v10, v11, v8, v9, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_29

    :cond_3f
    const/high16 v6, 0x20000000

    and-int v26, v26, v6

    if-eqz v26, :cond_40

    add-int v6, v5, v22

    move v6, v6

    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzmh;->zzc([BII)Z

    move-result v6

    if-eqz v6, :cond_5b

    :cond_40
    new-instance v15, Ljava/lang/String;

    sget-object v6, Lcom/google/android/gms/internal/measurement/zziz;->zza:Ljava/nio/charset/Charset;

    move-object v15, v15

    move-object v7, v6

    move/from16 v6, v22

    invoke-direct {v15, v1, v5, v6, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v6, v15

    invoke-virtual {v10, v11, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int v5, v5, v22

    goto :goto_2b

    :pswitch_23
    if-nez v7, :cond_3c

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget-wide v6, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    move-wide/from16 v22, v6

    cmp-long v6, v22, v24

    if-eqz v6, :cond_41

    const/4 v6, 0x1

    :goto_2c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v10, v11, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v2, v20

    invoke-virtual {v10, v11, v8, v9, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_29

    :cond_41
    const/4 v6, 0x0

    goto :goto_2c

    :pswitch_24
    const/4 v5, 0x5

    if-ne v7, v5, :cond_3c

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v11, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v5, v4, 0x4

    move/from16 v2, v20

    invoke-virtual {v10, v11, v8, v9, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_29

    :pswitch_25
    const/4 v5, 0x1

    if-ne v7, v5, :cond_3c

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v10, v11, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v5, v4, 0x8

    move/from16 v2, v20

    invoke-virtual {v10, v11, v8, v9, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_29

    :pswitch_26
    if-nez v7, :cond_3c

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget v6, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zza:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v11, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v2, v20

    invoke-virtual {v10, v11, v8, v9, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_29

    :pswitch_27
    if-nez v7, :cond_3c

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd([BILcom/google/android/gms/internal/measurement/zzhl;)I

    move-result v5

    iget-wide v6, v0, Lcom/google/android/gms/internal/measurement/zzhl;->zzb:J

    move-wide/from16 v22, v6

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v10, v11, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v2, v20

    invoke-virtual {v10, v11, v8, v9, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_29

    :pswitch_28
    const/4 v5, 0x5

    if-ne v7, v5, :cond_3c

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzb([BI)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v10, v11, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v5, v4, 0x4

    move/from16 v2, v20

    invoke-virtual {v10, v11, v8, v9, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_29

    :pswitch_29
    const/4 v5, 0x1

    if-ne v7, v5, :cond_3c

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zza([BI)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v10, v11, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v5, v4, 0x8

    move/from16 v2, v20

    invoke-virtual {v10, v11, v8, v9, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_29

    :cond_42
    move/from16 v2, v20

    goto/16 :goto_0

    :cond_43
    move/from16 v2, v20

    invoke-direct {v12, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(I)I

    move-result v13

    goto/16 :goto_1

    :cond_44
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzix$zzd;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzix$zzd;->zza()Lcom/google/android/gms/internal/measurement/zziq;

    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    :cond_45
    const v1, 0xfffff

    move v5, v4

    goto :goto_2d

    :cond_46
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzf()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzf()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzf()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzf()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzf()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzf()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzd()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzd()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzf()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzg()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzd()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_5c
    const v1, 0xfffff

    :goto_2d
    move/from16 v0, v19

    if-eq v0, v1, :cond_5d

    move/from16 v0, v19

    int-to-long v0, v0

    move-object/from16 v3, v16

    move/from16 v2, v17

    invoke-virtual {v3, v11, v0, v1, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5d
    iget v2, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzm:I

    const/4 v1, 0x0

    :goto_2e
    iget v0, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzn:I

    if-ge v2, v0, :cond_5e

    iget-object v0, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzl:[I

    aget v8, v0, v2

    iget-object v0, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzq:Lcom/google/android/gms/internal/measurement/zzma;

    move-object v6, v12

    move-object v7, v11

    move-object v9, v1

    move-object v10, v0

    move-object v11, v11

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzma;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_5e
    if-eqz v1, :cond_5f

    iget-object v0, v12, Lcom/google/android/gms/internal/measurement/zzkn;->zzq:Lcom/google/android/gms/internal/measurement/zzma;

    invoke-virtual {v0, v11, v1}, Lcom/google/android/gms/internal/measurement/zzma;->zzb(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5f
    if-nez v21, :cond_60

    move/from16 v0, v18

    if-ne v5, v0, :cond_61

    :goto_2f
    return v5

    :cond_60
    move/from16 v0, v18

    if-gt v5, v0, :cond_62

    move/from16 v0, v21

    if-ne v14, v0, :cond_62

    goto :goto_2f

    :cond_61
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzg()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzg()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_e
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_12
        :pswitch_18
        :pswitch_13
        :pswitch_17
        :pswitch_e
        :pswitch_11
        :pswitch_10
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_e
        :pswitch_17
        :pswitch_16
        :pswitch_18
        :pswitch_13
        :pswitch_17
        :pswitch_e
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzo:Lcom/google/android/gms/internal/measurement/zzkr;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzg:Lcom/google/android/gms/internal/measurement/zzkj;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/measurement/zzkr;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final zza(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlc;Lcom/google/android/gms/internal/measurement/zzik;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/internal/measurement/zzlc;",
            "Lcom/google/android/gms/internal/measurement/zzik;",
            ")V"
        }
    .end annotation

    const/4 v12, 0x0

    move-object/from16 v10, p3

    if-eqz v10, :cond_1a

    move-object/from16 v7, p1

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/zzkn;->zzf(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v13, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzq:Lcom/google/android/gms/internal/measurement/zzma;

    iget-object v6, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzr:Lcom/google/android/gms/internal/measurement/zzim;

    move-object v11, v12

    :cond_0
    :goto_0
    :try_start_0
    move-object/from16 v8, p2

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzc()I

    move-result v3

    invoke-direct {v14, v3}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(I)I

    move-result v2

    if-gez v2, :cond_1

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    :try_start_1
    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(I)I

    move-result v1

    const/high16 v0, 0xff00000

    and-int/2addr v0, v1

    ushr-int/lit8 v0, v0, 0x14

    const v5, 0xfffff

    packed-switch v0, :pswitch_data_0

    if-nez v12, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/measurement/zzma;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12
    :try_end_2
    .catch Lcom/google/android/gms/internal/measurement/zzjh; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_2
    :try_start_3
    invoke-virtual {v13, v12, v8}, Lcom/google/android/gms/internal/measurement/zzma;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlc;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :pswitch_0
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzn()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v7, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v14, v7, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    goto :goto_0

    :pswitch_1
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzi()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v14, v7, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    goto :goto_0

    :pswitch_2
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzm()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v7, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v14, v7, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    goto :goto_0

    :pswitch_3
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzh()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v14, v7, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    goto :goto_0

    :pswitch_4
    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zze()I

    move-result v4

    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(I)Lcom/google/android/gms/internal/measurement/zzje;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/measurement/zzje;->zza(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v14, v7, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v7, v3, v4, v12, v13}, Lcom/google/android/gms/internal/measurement/zzld;->zza(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzma;)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_0

    :pswitch_5
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzj()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v14, v7, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_6
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzp()Lcom/google/android/gms/internal/measurement/zzhm;

    move-result-object v4

    invoke-static {v7, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v14, v7, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-direct {v14, v7, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzkj;

    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-interface {v8, v1, v0, v10}, Lcom/google/android/gms/internal/measurement/zzlc;->zzb(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;Lcom/google/android/gms/internal/measurement/zzik;)V

    invoke-direct {v14, v7, v3, v2, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-direct {v14, v7, v1, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/zzlc;)V

    invoke-direct {v14, v7, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_9
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzs()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v14, v7, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_a
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzf()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v14, v7, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_b
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzk()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v7, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v14, v7, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_c
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzg()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v14, v7, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_d
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzo()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v7, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v14, v7, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_e
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzl()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v7, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v14, v7, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_f
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzb()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v7, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v14, v7, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_10
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zza()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v7, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v14, v7, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_11
    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzf(I)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(I)I

    move-result v0

    and-int/2addr v0, v5

    int-to-long v0, v0

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/measurement/zzkg;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v0, v1, v5}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_5
    :goto_1
    iget-object v0, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/measurement/zzkg;->zze(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/measurement/zzkg;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzke;

    move-result-object v0

    invoke-interface {v8, v1, v0, v10}, Lcom/google/android/gms/internal/measurement/zzlc;->zza(Ljava/util/Map;Lcom/google/android/gms/internal/measurement/zzke;Lcom/google/android/gms/internal/measurement/zzik;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/measurement/zzkg;->zzf(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/measurement/zzkg;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    invoke-interface {v2, v3, v5}, Lcom/google/android/gms/internal/measurement/zzkg;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v5, v3

    goto :goto_1

    :pswitch_12
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v3

    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0, v3, v10}, Lcom/google/android/gms/internal/measurement/zzlc;->zza(Ljava/util/List;Lcom/google/android/gms/internal/measurement/zzlb;Lcom/google/android/gms/internal/measurement/zzik;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzm(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzl(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzk(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzj(Ljava/util/List;)V

    goto/16 :goto_0
    :try_end_3
    .catch Lcom/google/android/gms/internal/measurement/zzjh; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_17
    :try_start_4
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzp(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zza(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zze(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzf(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzh(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzq(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzi(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzg(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzc(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzm(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzl(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzk(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzj(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v4, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v4, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzd(Ljava/util/List;)V

    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(I)Lcom/google/android/gms/internal/measurement/zzje;

    move-result-object v18

    move-object v15, v7

    move/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-static/range {v15 .. v20}, Lcom/google/android/gms/internal/measurement/zzld;->zza(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzje;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzma;)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzp(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzb(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_27
    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v3

    and-int/2addr v1, v5

    int-to-long v0, v1

    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0, v3, v10}, Lcom/google/android/gms/internal/measurement/zzlc;->zzb(Ljava/util/List;Lcom/google/android/gms/internal/measurement/zzlb;Lcom/google/android/gms/internal/measurement/zzik;)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzg(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzo(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzn(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zza(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zze(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzf(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzh(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzq(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzi(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzg(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzc(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_31
    invoke-direct {v14, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzkj;

    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-interface {v8, v1, v0, v10}, Lcom/google/android/gms/internal/measurement/zzlc;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;Lcom/google/android/gms/internal/measurement/zzik;)V

    invoke-direct {v14, v7, v2, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_32
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzn()J

    move-result-wide v0

    invoke-static {v7, v3, v4, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JJ)V

    invoke-direct {v14, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_33
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzi()I

    move-result v3

    invoke-static {v7, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JI)V

    invoke-direct {v14, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_34
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzm()J

    move-result-wide v0

    invoke-static {v7, v3, v4, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JJ)V

    invoke-direct {v14, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_35
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzh()I

    move-result v3

    invoke-static {v7, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JI)V

    invoke-direct {v14, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_36
    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zze()I

    move-result v4

    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(I)Lcom/google/android/gms/internal/measurement/zzje;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/measurement/zzje;->zza(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-static {v7, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JI)V

    invoke-direct {v14, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v3, v4, v12, v13}, Lcom/google/android/gms/internal/measurement/zzld;->zza(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzma;)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_0

    :pswitch_37
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzj()I

    move-result v3

    invoke-static {v7, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JI)V

    invoke-direct {v14, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_38
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzp()Lcom/google/android/gms/internal/measurement/zzhm;

    move-result-object v3

    invoke-static {v7, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v14, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_39
    invoke-direct {v14, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzkj;

    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-interface {v8, v1, v0, v10}, Lcom/google/android/gms/internal/measurement/zzlc;->zzb(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;Lcom/google/android/gms/internal/measurement/zzik;)V

    invoke-direct {v14, v7, v2, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-direct {v14, v7, v1, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/zzlc;)V

    invoke-direct {v14, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_3b
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzs()Z

    move-result v3

    invoke-static {v7, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;JZ)V

    invoke-direct {v14, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_3c
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzf()I

    move-result v3

    invoke-static {v7, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JI)V

    invoke-direct {v14, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_3d
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzk()J

    move-result-wide v0

    invoke-static {v7, v3, v4, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JJ)V

    invoke-direct {v14, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_3e
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzg()I

    move-result v3

    invoke-static {v7, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JI)V

    invoke-direct {v14, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_3f
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzo()J

    move-result-wide v0

    invoke-static {v7, v3, v4, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JJ)V

    invoke-direct {v14, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_40
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzl()J

    move-result-wide v0

    invoke-static {v7, v3, v4, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JJ)V

    invoke-direct {v14, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_41
    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zzb()F

    move-result v3

    invoke-static {v7, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JF)V

    invoke-direct {v14, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_42
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zza()D

    move-result-wide v0

    invoke-static {v7, v3, v4, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JD)V

    invoke-direct {v14, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_0
    :try_end_4
    .catch Lcom/google/android/gms/internal/measurement/zzjh; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :pswitch_43
    :try_start_5
    invoke-direct {v14, v7, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzkj;

    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-interface {v8, v1, v0, v10}, Lcom/google/android/gms/internal/measurement/zzlc;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;Lcom/google/android/gms/internal/measurement/zzik;)V

    invoke-direct {v14, v7, v3, v2, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_0
    :try_end_5
    .catch Lcom/google/android/gms/internal/measurement/zzjh; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_44
    :try_start_6
    iget-object v4, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    and-int/2addr v1, v5

    int-to-long v0, v1

    invoke-virtual {v4, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzd(Ljava/util/List;)V

    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(I)Lcom/google/android/gms/internal/measurement/zzje;

    move-result-object v18
    :try_end_6
    .catch Lcom/google/android/gms/internal/measurement/zzjh; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    move-object v15, v7

    move/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-static/range {v15 .. v20}, Lcom/google/android/gms/internal/measurement/zzld;->zza(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzje;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzma;)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_0
    :try_end_7
    .catch Lcom/google/android/gms/internal/measurement/zzjh; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catch_0
    :try_start_8
    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/measurement/zzma;->zza(Lcom/google/android/gms/internal/measurement/zzlc;)Z

    if-nez v12, :cond_a

    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/measurement/zzma;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :cond_a
    invoke-virtual {v13, v12, v8}, Lcom/google/android/gms/internal/measurement/zzma;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlc;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_7

    :goto_2
    const v0, 0x7fffffff

    if-ne v3, v0, :cond_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget v1, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzm:I

    :goto_3
    iget v0, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzn:I

    if-ge v1, v0, :cond_14

    iget-object v0, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzl:[I

    aget v16, v0, v1

    move-object v15, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzma;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    :try_start_9
    iget-boolean v0, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzh:Z

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    iget-object v0, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzg:Lcom/google/android/gms/internal/measurement/zzkj;

    invoke-virtual {v6, v10, v0, v3}, Lcom/google/android/gms/internal/measurement/zzim;->zza(Lcom/google/android/gms/internal/measurement/zzik;Lcom/google/android/gms/internal/measurement/zzkj;I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_e

    if-nez v11, :cond_d

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/zzim;->zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zziq;

    move-result-object v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_d
    :try_start_a
    invoke-virtual/range {v6 .. v13}, Lcom/google/android/gms/internal/measurement/zzim;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlc;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzik;Lcom/google/android/gms/internal/measurement/zziq;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzma;)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_0

    :cond_e
    :goto_4
    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/measurement/zzma;->zza(Lcom/google/android/gms/internal/measurement/zzlc;)Z

    if-nez v12, :cond_f

    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/measurement/zzma;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :cond_f
    invoke-virtual {v13, v12, v8}, Lcom/google/android/gms/internal/measurement/zzma;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlc;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_5
    iget v1, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzm:I

    :goto_6
    iget v0, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzn:I

    if-ge v1, v0, :cond_10

    iget-object v0, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzl:[I

    aget v4, v0, v1

    move-object v2, v14

    move-object v3, v7

    move-object v5, v12

    move-object v6, v13

    move-object v7, v7

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzma;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    if-eqz v12, :cond_11

    invoke-virtual {v13, v7, v12}, Lcom/google/android/gms/internal/measurement/zzma;->zzb(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    return-void

    :goto_7
    iget v1, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzm:I

    :goto_8
    iget v0, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzn:I

    if-ge v1, v0, :cond_12

    iget-object v0, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzl:[I

    aget v4, v0, v1

    move-object v2, v14

    move-object v3, v7

    move-object v5, v12

    move-object v6, v13

    move-object v7, v7

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzma;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_12
    if-eqz v12, :cond_13

    invoke-virtual {v13, v7, v12}, Lcom/google/android/gms/internal/measurement/zzma;->zzb(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    return-void

    :catchall_0
    move-exception v2

    goto :goto_b

    :catchall_1
    move-exception v2

    goto :goto_b

    :cond_14
    if-eqz v12, :cond_15

    invoke-virtual {v13, v7, v12}, Lcom/google/android/gms/internal/measurement/zzma;->zzb(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    return-void

    :goto_9
    iget v1, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzm:I

    :goto_a
    iget v0, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzn:I

    if-ge v1, v0, :cond_16

    iget-object v0, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzl:[I

    aget v4, v0, v1

    move-object v2, v14

    move-object v3, v7

    move-object v5, v12

    move-object v6, v13

    move-object v7, v7

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzma;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_16
    if-eqz v12, :cond_17

    invoke-virtual {v13, v7, v12}, Lcom/google/android/gms/internal/measurement/zzma;->zzb(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    return-void

    :catchall_2
    move-exception v2

    goto :goto_b

    :catchall_3
    move-exception v2

    goto :goto_b

    :catchall_4
    move-exception v2

    goto :goto_b

    :catchall_5
    move-exception v2

    :goto_b
    iget v1, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzm:I

    :goto_c
    iget v0, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzn:I

    if-ge v1, v0, :cond_18

    iget-object v0, v14, Lcom/google/android/gms/internal/measurement/zzkn;->zzl:[I

    aget v8, v0, v1

    move-object v6, v14

    move-object v7, v7

    move-object v9, v12

    move-object v10, v13

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzma;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_18
    if-eqz v12, :cond_19

    invoke-virtual {v13, v7, v12}, Lcom/google/android/gms/internal/measurement/zzma;->zzb(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    throw v2

    :cond_1a
    throw v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_44
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_43
    .end packed-switch
.end method

.method public final zza(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmw;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/internal/measurement/zzmw;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p2

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzmw;->zza()I

    move-result v1

    sget v0, Lcom/google/android/gms/internal/measurement/zzmz;->zzb:I

    const/high16 v11, 0xff00000

    const/4 v10, 0x1

    const/4 v9, 0x0

    const v6, 0xfffff

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    if-ne v1, v0, :cond_6

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzq:Lcom/google/android/gms/internal/measurement/zzma;

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Lcom/google/android/gms/internal/measurement/zzma;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmw;)V

    iget-boolean v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzh:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzr:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/zzim;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zziq;

    move-result-object v1

    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/zziq;->zza:Lcom/google/android/gms/internal/measurement/zzlg;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zziq;->zzc()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    :goto_0
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    array-length v0, v0

    add-int/lit8 v5, v0, -0x3

    :goto_1
    if-ltz v5, :cond_4

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(I)I

    move-result v1

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    :goto_2
    if-eqz v8, :cond_1

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzr:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/measurement/zzim;->zza(Ljava/util/Map$Entry;)I

    move-result v0

    if-le v0, v7, :cond_1

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzr:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-virtual {v0, v2, v8}, Lcom/google/android/gms/internal/measurement/zzim;->zza(Lcom/google/android/gms/internal/measurement/zzmw;Ljava/util/Map$Entry;)V

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    goto :goto_2

    :cond_0
    const/4 v8, 0x0

    :cond_1
    and-int v0, v1, v11

    ushr-int/lit8 v0, v0, 0x14

    packed-switch v0, :pswitch_data_0

    :cond_2
    :goto_3
    add-int/lit8 v5, v5, -0x3

    goto :goto_1

    :pswitch_0
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(ID)V

    goto :goto_3

    :pswitch_1
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(IF)V

    goto :goto_3

    :pswitch_2
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zzb(IJ)V

    goto :goto_3

    :pswitch_3
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zze(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzc(II)V

    goto :goto_3

    :pswitch_5
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(IJ)V

    goto :goto_3

    :pswitch_6
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzb(II)V

    goto :goto_3

    :pswitch_7
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzh(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(IZ)V

    goto/16 :goto_3

    :pswitch_8
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmw;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzb(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhm;

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(ILcom/google/android/gms/internal/measurement/zzhm;)V

    goto/16 :goto_3

    :pswitch_b
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzf(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(II)V

    goto/16 :goto_3

    :pswitch_d
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzd(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zzc(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zze(II)V

    goto/16 :goto_3

    :pswitch_10
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zzd(IJ)V

    goto/16 :goto_3

    :pswitch_11
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;)V

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v9}, Lcom/google/android/gms/internal/measurement/zzld;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v9}, Lcom/google/android/gms/internal/measurement/zzld;->zzf(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_14
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v9}, Lcom/google/android/gms/internal/measurement/zzld;->zzh(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v9}, Lcom/google/android/gms/internal/measurement/zzld;->zzn(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_16
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v9}, Lcom/google/android/gms/internal/measurement/zzld;->zzg(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_17
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v9}, Lcom/google/android/gms/internal/measurement/zzld;->zze(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_18
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v9}, Lcom/google/android/gms/internal/measurement/zzld;->zzd(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_19
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v9}, Lcom/google/android/gms/internal/measurement/zzld;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_1a
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2}, Lcom/google/android/gms/internal/measurement/zzld;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;)V

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-static {v7, v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Lcom/google/android/gms/internal/measurement/zzlb;)V

    goto/16 :goto_3

    :pswitch_1c
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2}, Lcom/google/android/gms/internal/measurement/zzld;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;)V

    goto/16 :goto_3

    :pswitch_1d
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v9}, Lcom/google/android/gms/internal/measurement/zzld;->zzm(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_1e
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v9}, Lcom/google/android/gms/internal/measurement/zzld;->zzc(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v9}, Lcom/google/android/gms/internal/measurement/zzld;->zzi(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_20
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v9}, Lcom/google/android/gms/internal/measurement/zzld;->zzj(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_21
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v9}, Lcom/google/android/gms/internal/measurement/zzld;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_22
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v9}, Lcom/google/android/gms/internal/measurement/zzld;->zzl(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_23
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v10}, Lcom/google/android/gms/internal/measurement/zzld;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_24
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v10}, Lcom/google/android/gms/internal/measurement/zzld;->zzf(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_25
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v10}, Lcom/google/android/gms/internal/measurement/zzld;->zzh(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_26
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v10}, Lcom/google/android/gms/internal/measurement/zzld;->zzn(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_27
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v10}, Lcom/google/android/gms/internal/measurement/zzld;->zzg(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_28
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v10}, Lcom/google/android/gms/internal/measurement/zzld;->zze(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_29
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v10}, Lcom/google/android/gms/internal/measurement/zzld;->zzd(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_2a
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v10}, Lcom/google/android/gms/internal/measurement/zzld;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_2b
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v10}, Lcom/google/android/gms/internal/measurement/zzld;->zzm(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_2c
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v10}, Lcom/google/android/gms/internal/measurement/zzld;->zzc(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_2d
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v10}, Lcom/google/android/gms/internal/measurement/zzld;->zzi(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_2e
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v10}, Lcom/google/android/gms/internal/measurement/zzld;->zzj(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_2f
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v10}, Lcom/google/android/gms/internal/measurement/zzld;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_30
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0, v2, v10}, Lcom/google/android/gms/internal/measurement/zzld;->zzl(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_3

    :pswitch_31
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v5

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-static {v7, v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Lcom/google/android/gms/internal/measurement/zzlb;)V

    goto/16 :goto_3

    :pswitch_32
    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v2, v7, v0, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Lcom/google/android/gms/internal/measurement/zzmw;ILjava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_33
    invoke-direct {v4, v3, v7, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(ID)V

    goto/16 :goto_3

    :pswitch_34
    invoke-direct {v4, v3, v7, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(IF)V

    goto/16 :goto_3

    :pswitch_35
    invoke-direct {v4, v3, v7, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zzb(IJ)V

    goto/16 :goto_3

    :pswitch_36
    invoke-direct {v4, v3, v7, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zze(IJ)V

    goto/16 :goto_3

    :pswitch_37
    invoke-direct {v4, v3, v7, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzc(II)V

    goto/16 :goto_3

    :pswitch_38
    invoke-direct {v4, v3, v7, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(IJ)V

    goto/16 :goto_3

    :pswitch_39
    invoke-direct {v4, v3, v7, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzb(II)V

    goto/16 :goto_3

    :pswitch_3a
    invoke-direct {v4, v3, v7, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(IZ)V

    goto/16 :goto_3

    :pswitch_3b
    invoke-direct {v4, v3, v7, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmw;)V

    goto/16 :goto_3

    :pswitch_3c
    invoke-direct {v4, v3, v7, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzb(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;)V

    goto/16 :goto_3

    :pswitch_3d
    invoke-direct {v4, v3, v7, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhm;

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(ILcom/google/android/gms/internal/measurement/zzhm;)V

    goto/16 :goto_3

    :pswitch_3e
    invoke-direct {v4, v3, v7, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzf(II)V

    goto/16 :goto_3

    :pswitch_3f
    invoke-direct {v4, v3, v7, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(II)V

    goto/16 :goto_3

    :pswitch_40
    invoke-direct {v4, v3, v7, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzd(II)V

    goto/16 :goto_3

    :pswitch_41
    invoke-direct {v4, v3, v7, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zzc(IJ)V

    goto/16 :goto_3

    :pswitch_42
    invoke-direct {v4, v3, v7, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zze(II)V

    goto/16 :goto_3

    :pswitch_43
    invoke-direct {v4, v3, v7, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zzd(IJ)V

    goto/16 :goto_3

    :pswitch_44
    invoke-direct {v4, v3, v7, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/2addr v1, v6

    int-to-long v0, v1

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;)V

    goto/16 :goto_3

    :cond_3
    const/4 v12, 0x0

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_4
    :goto_4
    if-eqz v8, :cond_5

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzr:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-virtual {v0, v2, v8}, Lcom/google/android/gms/internal/measurement/zzim;->zza(Lcom/google/android/gms/internal/measurement/zzmw;Ljava/util/Map$Entry;)V

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    goto :goto_4

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzh:Z

    if-eqz v0, :cond_d

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzr:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/zzim;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zziq;

    move-result-object v1

    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/zziq;->zza:Lcom/google/android/gms/internal/measurement/zzlg;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zziq;->zzd()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    :goto_5
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    array-length v12, v0

    sget-object v9, Lcom/google/android/gms/internal/measurement/zzkn;->zzb:Lsun/misc/Unsafe;

    const/16 v21, 0x0

    const/4 v8, 0x0

    const v10, 0xfffff

    :goto_6
    if-ge v8, v12, :cond_e

    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(I)I

    move-result v13

    iget-object v1, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v1, v8

    and-int v0, v13, v11

    ushr-int/lit8 v11, v0, 0x14

    const/16 v0, 0x11

    if-gt v11, v0, :cond_c

    add-int/lit8 v0, v8, 0x2

    aget v15, v1, v0

    and-int v14, v15, v6

    if-eq v14, v10, :cond_7

    if-ne v14, v6, :cond_b

    const/16 v21, 0x0

    :goto_7
    move v10, v14

    :cond_7
    ushr-int/lit8 v0, v15, 0x14

    const/16 v22, 0x1

    shl-int v22, v22, v0

    :goto_8
    if-eqz v5, :cond_9

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzr:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/zzim;->zza(Ljava/util/Map$Entry;)I

    move-result v0

    if-gt v0, v7, :cond_9

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzr:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-virtual {v0, v2, v5}, Lcom/google/android/gms/internal/measurement/zzim;->zza(Lcom/google/android/gms/internal/measurement/zzmw;Ljava/util/Map$Entry;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    :cond_9
    const v0, 0xfffff

    and-int/2addr v13, v0

    int-to-long v0, v13

    packed-switch v11, :pswitch_data_1

    :cond_a
    :goto_9
    add-int/lit8 v8, v8, 0x3

    const v6, 0xfffff

    const/high16 v11, 0xff00000

    goto :goto_6

    :pswitch_45
    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v10

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(ID)V

    goto :goto_9

    :pswitch_46
    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v10

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(IF)V

    goto :goto_9

    :pswitch_47
    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v10

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zzb(IJ)V

    goto :goto_9

    :pswitch_48
    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v10

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zze(IJ)V

    goto :goto_9

    :pswitch_49
    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v10

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzc(II)V

    goto/16 :goto_9

    :pswitch_4a
    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v10

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(IJ)V

    goto/16 :goto_9

    :pswitch_4b
    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v10

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzb(II)V

    goto/16 :goto_9

    :pswitch_4c
    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v10

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzh(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(IZ)V

    goto/16 :goto_9

    :pswitch_4d
    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v10

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmw;)V

    goto/16 :goto_9

    :pswitch_4e
    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v10

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzb(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;)V

    goto/16 :goto_9

    :pswitch_4f
    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v10

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhm;

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(ILcom/google/android/gms/internal/measurement/zzhm;)V

    goto/16 :goto_9

    :pswitch_50
    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v10

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzf(II)V

    goto/16 :goto_9

    :pswitch_51
    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v10

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(II)V

    goto/16 :goto_9

    :pswitch_52
    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v10

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzd(II)V

    goto/16 :goto_9

    :pswitch_53
    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v10

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zzc(IJ)V

    goto/16 :goto_9

    :pswitch_54
    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v10

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zze(II)V

    goto/16 :goto_9

    :pswitch_55
    move/from16 v20, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zzd(IJ)V

    goto/16 :goto_9

    :pswitch_56
    move v8, v8

    move/from16 v19, v8

    move/from16 v20, v10

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;)V

    goto/16 :goto_9

    :pswitch_57
    const/4 v7, 0x0

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_58
    const/4 v7, 0x0

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzf(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_59
    const/4 v7, 0x0

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzh(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_5a
    const/4 v7, 0x0

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzn(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_5b
    const/4 v7, 0x0

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzg(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_5c
    const/4 v7, 0x0

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zze(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_5d
    const/4 v7, 0x0

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzd(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_5e
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v6, v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_5f
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2}, Lcom/google/android/gms/internal/measurement/zzld;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;)V

    goto/16 :goto_9

    :pswitch_60
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-static {v6, v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Lcom/google/android/gms/internal/measurement/zzlb;)V

    goto/16 :goto_9

    :pswitch_61
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2}, Lcom/google/android/gms/internal/measurement/zzld;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;)V

    goto/16 :goto_9

    :pswitch_62
    const/4 v7, 0x0

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzm(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_63
    const/4 v7, 0x0

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzc(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_64
    const/4 v7, 0x0

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzi(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_65
    const/4 v7, 0x0

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzj(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_66
    const/4 v7, 0x0

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_67
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v6, v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zzl(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_68
    const/4 v7, 0x1

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_69
    const/4 v7, 0x1

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzf(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_6a
    const/4 v7, 0x1

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzh(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_6b
    const/4 v7, 0x1

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzn(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_6c
    const/4 v7, 0x1

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzg(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_6d
    const/4 v7, 0x1

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zze(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_6e
    const/4 v7, 0x1

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzd(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_6f
    const/4 v7, 0x1

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_70
    const/4 v7, 0x1

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzm(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_71
    const/4 v7, 0x1

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzc(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_72
    const/4 v7, 0x1

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzi(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_73
    const/4 v7, 0x1

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzj(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_74
    const/4 v7, 0x1

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v7}, Lcom/google/android/gms/internal/measurement/zzld;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_75
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v6, v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zzl(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Z)V

    goto/16 :goto_9

    :pswitch_76
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v6, v6, v8

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-static {v6, v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmw;Lcom/google/android/gms/internal/measurement/zzlb;)V

    goto/16 :goto_9

    :pswitch_77
    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v2, v7, v0, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Lcom/google/android/gms/internal/measurement/zzmw;ILjava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_78
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(ID)V

    goto/16 :goto_9

    :pswitch_79
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(IF)V

    goto/16 :goto_9

    :pswitch_7a
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zzb(IJ)V

    goto/16 :goto_9

    :pswitch_7b
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zze(IJ)V

    goto/16 :goto_9

    :pswitch_7c
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzc(II)V

    goto/16 :goto_9

    :pswitch_7d
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(IJ)V

    goto/16 :goto_9

    :pswitch_7e
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzb(II)V

    goto/16 :goto_9

    :pswitch_7f
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(IZ)V

    goto/16 :goto_9

    :pswitch_80
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmw;)V

    goto/16 :goto_9

    :pswitch_81
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzb(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;)V

    goto/16 :goto_9

    :pswitch_82
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhm;

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(ILcom/google/android/gms/internal/measurement/zzhm;)V

    goto/16 :goto_9

    :pswitch_83
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzf(II)V

    goto/16 :goto_9

    :pswitch_84
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(II)V

    goto/16 :goto_9

    :pswitch_85
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zzd(II)V

    goto/16 :goto_9

    :pswitch_86
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zzc(IJ)V

    goto/16 :goto_9

    :pswitch_87
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zze(II)V

    goto/16 :goto_9

    :pswitch_88
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;->zzd(IJ)V

    goto/16 :goto_9

    :pswitch_89
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, Lcom/google/android/gms/internal/measurement/zzmw;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzlb;)V

    goto/16 :goto_9

    :cond_b
    int-to-long v0, v14

    invoke-virtual {v9, v3, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v21

    goto/16 :goto_7

    :cond_c
    const/16 v22, 0x0

    goto/16 :goto_8

    :cond_d
    const/4 v5, 0x0

    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_e
    :goto_a
    if-eqz v5, :cond_f

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzr:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-virtual {v0, v2, v5}, Lcom/google/android/gms/internal/measurement/zzim;->zza(Lcom/google/android/gms/internal/measurement/zzmw;Ljava/util/Map$Entry;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_a

    :cond_f
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zzkn;->zzq:Lcom/google/android/gms/internal/measurement/zzma;

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Lcom/google/android/gms/internal/measurement/zzma;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmw;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
    .end packed-switch
.end method

.method public final zza(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzf(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    array-length v0, v0

    if-ge v4, v0, :cond_1

    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(I)I

    move-result v5

    const v0, 0xfffff

    and-int/2addr v0, v5

    int-to-long v2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v1, v0, v4

    const/high16 v0, 0xff00000

    and-int/2addr v5, v0

    ushr-int/lit8 v0, v5, 0x14

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, p2, v1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, p2, v1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;II)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    invoke-static {v0, p1, p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzld;->zza(Lcom/google/android/gms/internal/measurement/zzkg;Ljava/lang/Object;Ljava/lang/Object;J)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    invoke-virtual {v0, p1, p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzjs;->zza(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto :goto_1

    :pswitch_6
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_7
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_8
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_9
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_a
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_b
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_c
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_d
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_e
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_f
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_10
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zzh(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;JZ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_11
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_12
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_13
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_14
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_15
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_16
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JF)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_17
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;JD)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzq:Lcom/google/android/gms/internal/measurement/zzma;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzld;->zza(Lcom/google/android/gms/internal/measurement/zzma;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzh:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzr:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzld;->zza(Lcom/google/android/gms/internal/measurement/zzim;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zza(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/zzhl;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lcom/google/android/gms/internal/measurement/zzhl;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/zzhl;)I

    return-void
.end method

.method public final zzb(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    array-length v3, v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(I)I

    move-result v6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v7, v0, v2

    const v0, 0xfffff

    and-int/2addr v0, v6

    int-to-long v0, v0

    const/high16 v5, 0xff00000

    and-int/2addr v6, v5

    ushr-int/lit8 v6, v6, 0x14

    const/16 v5, 0x25

    packed-switch v6, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 v4, v4, 0x35

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :pswitch_1
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zziz;->zza(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zziz;->zza(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_4
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_5
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_6
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_7
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :pswitch_8
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 v4, v4, 0x35

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :pswitch_9
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :pswitch_a
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zziz;->zza(Z)I

    move-result v0

    goto/16 :goto_3

    :pswitch_b
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_c
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zziz;->zza(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_d
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_e
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zziz;->zza(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_f
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zziz;->zza(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_10
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto/16 :goto_3

    :pswitch_11
    invoke-direct {p0, p1, v7, v2}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zziz;->zza(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_12
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :pswitch_13
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :pswitch_14
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_2

    :pswitch_15
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zziz;->zza(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_16
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_17
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zziz;->zza(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_18
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_19
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_1a
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_3

    :pswitch_1b
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :pswitch_1c
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_1
    :goto_2
    mul-int/lit8 v4, v4, 0x35

    add-int/2addr v4, v5

    goto/16 :goto_1

    :pswitch_1d
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :pswitch_1e
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzh(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zziz;->zza(Z)I

    move-result v0

    goto :goto_3

    :pswitch_1f
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_3

    :pswitch_20
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zziz;->zza(J)I

    move-result v0

    goto :goto_3

    :pswitch_21
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_3

    :pswitch_22
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zziz;->zza(J)I

    move-result v0

    goto :goto_3

    :pswitch_23
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zziz;->zza(J)I

    move-result v0

    goto :goto_3

    :pswitch_24
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_3

    :pswitch_25
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zziz;->zza(J)I

    move-result v0

    :goto_3
    add-int/2addr v4, v0

    goto/16 :goto_1

    :cond_2
    mul-int/lit8 v1, v4, 0x35

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzq:Lcom/google/android/gms/internal/measurement/zzma;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzma;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzh:Z

    if-eqz v0, :cond_3

    mul-int/lit8 v1, v1, 0x35

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzr:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzim;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zziq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zziq;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final zzb(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    array-length v6, v0

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v5, v6, :cond_2

    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(I)I

    move-result v4

    const v3, 0xfffff

    and-int v0, v4, v3

    int-to-long v0, v0

    const/high16 v2, 0xff00000

    and-int/2addr v4, v2

    ushr-int/lit8 v2, v4, 0x14

    packed-switch v2, :pswitch_data_0

    :cond_0
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzb(I)I

    move-result v2

    and-int/2addr v2, v3

    int-to-long v2, v2

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v2

    if-ne v4, v2, :cond_1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :pswitch_2
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_0

    goto/16 :goto_2

    :pswitch_3
    invoke-direct {p0, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :pswitch_4
    invoke-direct {p0, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_5
    invoke-direct {p0, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eq v2, v0, :cond_0

    goto/16 :goto_2

    :pswitch_6
    invoke-direct {p0, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_7
    invoke-direct {p0, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eq v2, v0, :cond_0

    goto/16 :goto_2

    :pswitch_8
    invoke-direct {p0, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eq v2, v0, :cond_0

    goto/16 :goto_2

    :pswitch_9
    invoke-direct {p0, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eq v2, v0, :cond_0

    goto/16 :goto_2

    :pswitch_a
    invoke-direct {p0, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :pswitch_b
    invoke-direct {p0, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :pswitch_c
    invoke-direct {p0, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzld;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :pswitch_d
    invoke-direct {p0, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzh(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzh(Ljava/lang/Object;J)Z

    move-result v0

    if-eq v2, v0, :cond_0

    goto/16 :goto_2

    :pswitch_e
    invoke-direct {p0, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eq v2, v0, :cond_0

    goto :goto_2

    :pswitch_f
    invoke-direct {p0, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_10
    invoke-direct {p0, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eq v2, v0, :cond_0

    goto :goto_2

    :pswitch_11
    invoke-direct {p0, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_12
    invoke-direct {p0, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_13
    invoke-direct {p0, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzb(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq v2, v0, :cond_0

    goto :goto_2

    :pswitch_14
    invoke-direct {p0, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zza(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :cond_1
    :goto_2
    return v7

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzq:Lcom/google/android/gms/internal/measurement/zzma;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzma;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzq:Lcom/google/android/gms/internal/measurement/zzma;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/zzma;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v7

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzh:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzr:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzim;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zziq;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzr:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/zzim;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zziq;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zziq;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzc(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzkn;->zzg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzix;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzix;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzhd;->zzc(I)V

    iput v5, v1, Lcom/google/android/gms/internal/measurement/zzhd;->zza:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzix;->zzch()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    array-length v4, v0

    :goto_0
    if-ge v5, v4, :cond_5

    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    const/high16 v0, 0xff00000

    and-int/2addr v1, v0

    ushr-int/lit8 v1, v1, 0x14

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x44

    if-eq v1, v0, :cond_3

    packed-switch v1, :pswitch_data_0

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_0
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzkn;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v6, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/zzkg;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzp:Lcom/google/android/gms/internal/measurement/zzjs;

    invoke-virtual {v0, p1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzjs;->zzb(Ljava/lang/Object;J)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v0, v0, v5

    invoke-direct {p0, p1, v0, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzkn;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/measurement/zzlb;->zzc(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :pswitch_2
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzkn;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/measurement/zzlb;->zzc(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzq:Lcom/google/android/gms/internal/measurement/zzma;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzma;->zzf(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzh:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkn;->zzr:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzim;->zzc(Ljava/lang/Object;)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzd(Ljava/lang/Object;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const v3, 0xfffff

    const/4 v7, 0x0

    const v6, 0xfffff

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_0
    move-object v8, p0

    iget v0, v8, Lcom/google/android/gms/internal/measurement/zzkn;->zzm:I

    const/4 v13, 0x1

    move-object v9, p1

    if-ge v2, v0, :cond_b

    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/zzkn;->zzl:[I

    aget v10, v0, v2

    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    aget v4, v0, v10

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(I)I

    move-result v5

    iget-object v1, v8, Lcom/google/android/gms/internal/measurement/zzkn;->zzc:[I

    add-int/lit8 v0, v10, 0x2

    aget v0, v1, v0

    and-int v11, v0, v3

    ushr-int/lit8 v0, v0, 0x14

    shl-int/2addr v13, v0

    if-eq v11, v6, :cond_a

    if-eq v11, v3, :cond_0

    sget-object v6, Lcom/google/android/gms/internal/measurement/zzkn;->zzb:Lsun/misc/Unsafe;

    int-to-long v0, v11

    invoke-virtual {v6, v9, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    :cond_0
    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_1

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v0

    if-nez v0, :cond_1

    return v7

    :cond_1
    const/high16 v0, 0xff00000

    and-int/2addr v0, v5

    ushr-int/lit8 v1, v0, 0x14

    const/16 v0, 0x9

    if-eq v1, v0, :cond_9

    const/16 v0, 0x11

    if-eq v1, v0, :cond_9

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_7

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_6

    const/16 v0, 0x44

    if-eq v1, v0, :cond_6

    const/16 v0, 0x31

    if-eq v1, v0, :cond_7

    const/16 v0, 0x32

    if-eq v1, v0, :cond_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    move v6, v11

    goto :goto_0

    :cond_3
    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/measurement/zzkg;->zzd(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/measurement/zzkn;->zzf(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/zzkn;->zzs:Lcom/google/android/gms/internal/measurement/zzkg;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/zzkg;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzke;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzke;->zzc:Lcom/google/android/gms/internal/measurement/zzmn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzmn;->zzb()Lcom/google/android/gms/internal/measurement/zzmx;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzmx;->zzi:Lcom/google/android/gms/internal/measurement/zzmx;

    if-ne v1, v0, :cond_2

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkx;->zza()Lcom/google/android/gms/internal/measurement/zzkx;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzkx;->zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v1

    :cond_5
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/measurement/zzlb;->zzd(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v7

    :cond_6
    invoke-direct {v8, v9, v4, v10}, Lcom/google/android/gms/internal/measurement/zzkn;->zzc(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-static {v9, v5, v0}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/zzlb;)Z

    move-result v0

    if-nez v0, :cond_2

    return v7

    :cond_7
    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/measurement/zzmg;->zze(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/measurement/zzlb;->zzd(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v7

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/measurement/zzkn;->zze(I)Lcom/google/android/gms/internal/measurement/zzlb;

    move-result-object v0

    invoke-static {v9, v5, v0}, Lcom/google/android/gms/internal/measurement/zzkn;->zza(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/zzlb;)Z

    move-result v0

    if-nez v0, :cond_2

    return v7

    :cond_a
    move v11, v6

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, v8, Lcom/google/android/gms/internal/measurement/zzkn;->zzh:Z

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/zzkn;->zzr:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/zzim;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zziq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zziq;->zzg()Z

    move-result v0

    if-nez v0, :cond_c

    return v7

    :cond_c
    return v13
.end method
