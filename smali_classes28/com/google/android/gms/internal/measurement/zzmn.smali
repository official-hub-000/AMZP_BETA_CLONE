.class public enum Lcom/google/android/gms/internal/measurement/zzmn;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/measurement/zzmn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/measurement/zzmn;

.field public static final enum zzb:Lcom/google/android/gms/internal/measurement/zzmn;

.field public static final enum zzc:Lcom/google/android/gms/internal/measurement/zzmn;

.field public static final enum zzd:Lcom/google/android/gms/internal/measurement/zzmn;

.field public static final enum zze:Lcom/google/android/gms/internal/measurement/zzmn;

.field public static final enum zzf:Lcom/google/android/gms/internal/measurement/zzmn;

.field public static final enum zzg:Lcom/google/android/gms/internal/measurement/zzmn;

.field public static final enum zzh:Lcom/google/android/gms/internal/measurement/zzmn;

.field public static final enum zzi:Lcom/google/android/gms/internal/measurement/zzmn;

.field public static final enum zzj:Lcom/google/android/gms/internal/measurement/zzmn;

.field public static final enum zzk:Lcom/google/android/gms/internal/measurement/zzmn;

.field public static final enum zzl:Lcom/google/android/gms/internal/measurement/zzmn;

.field public static final enum zzm:Lcom/google/android/gms/internal/measurement/zzmn;

.field public static final enum zzn:Lcom/google/android/gms/internal/measurement/zzmn;

.field public static final enum zzo:Lcom/google/android/gms/internal/measurement/zzmn;

.field public static final enum zzp:Lcom/google/android/gms/internal/measurement/zzmn;

.field public static final enum zzq:Lcom/google/android/gms/internal/measurement/zzmn;

.field public static final enum zzr:Lcom/google/android/gms/internal/measurement/zzmn;

.field public static final synthetic zzs:[Lcom/google/android/gms/internal/measurement/zzmn;


# instance fields
.field public final zzt:Lcom/google/android/gms/internal/measurement/zzmx;

.field public final zzu:I


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    new-instance v17, Lcom/google/android/gms/internal/measurement/zzmn;

    sget-object v3, Lcom/google/android/gms/internal/measurement/zzmx;->zzd:Lcom/google/android/gms/internal/measurement/zzmx;

    const-string v2, "DOUBLE"

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object/from16 v1, v17

    invoke-direct {v1, v2, v0, v3, v6}, Lcom/google/android/gms/internal/measurement/zzmn;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;I)V

    sput-object v17, Lcom/google/android/gms/internal/measurement/zzmn;->zza:Lcom/google/android/gms/internal/measurement/zzmn;

    new-instance v15, Lcom/google/android/gms/internal/measurement/zzmn;

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzmx;->zzc:Lcom/google/android/gms/internal/measurement/zzmx;

    const-string v1, "FLOAT"

    const/4 v5, 0x5

    invoke-direct {v15, v1, v6, v2, v5}, Lcom/google/android/gms/internal/measurement/zzmn;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;I)V

    sput-object v15, Lcom/google/android/gms/internal/measurement/zzmn;->zzb:Lcom/google/android/gms/internal/measurement/zzmn;

    new-instance v14, Lcom/google/android/gms/internal/measurement/zzmn;

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzmx;->zzb:Lcom/google/android/gms/internal/measurement/zzmx;

    const-string v3, "INT64"

    const/4 v1, 0x2

    invoke-direct {v14, v3, v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzmn;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;I)V

    sput-object v14, Lcom/google/android/gms/internal/measurement/zzmn;->zzc:Lcom/google/android/gms/internal/measurement/zzmn;

    new-instance v13, Lcom/google/android/gms/internal/measurement/zzmn;

    const-string v3, "UINT64"

    const/4 v1, 0x3

    invoke-direct {v13, v3, v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzmn;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;I)V

    sput-object v13, Lcom/google/android/gms/internal/measurement/zzmn;->zzd:Lcom/google/android/gms/internal/measurement/zzmn;

    new-instance v12, Lcom/google/android/gms/internal/measurement/zzmn;

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzmx;->zza:Lcom/google/android/gms/internal/measurement/zzmx;

    const-string v4, "INT32"

    const/4 v3, 0x4

    invoke-direct {v12, v4, v3, v1, v0}, Lcom/google/android/gms/internal/measurement/zzmn;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;I)V

    sput-object v12, Lcom/google/android/gms/internal/measurement/zzmn;->zze:Lcom/google/android/gms/internal/measurement/zzmn;

    new-instance v11, Lcom/google/android/gms/internal/measurement/zzmn;

    const-string v3, "FIXED64"

    invoke-direct {v11, v3, v5, v2, v6}, Lcom/google/android/gms/internal/measurement/zzmn;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;I)V

    sput-object v11, Lcom/google/android/gms/internal/measurement/zzmn;->zzf:Lcom/google/android/gms/internal/measurement/zzmn;

    new-instance v10, Lcom/google/android/gms/internal/measurement/zzmn;

    const-string v4, "FIXED32"

    const/4 v3, 0x6

    invoke-direct {v10, v4, v3, v1, v5}, Lcom/google/android/gms/internal/measurement/zzmn;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;I)V

    sput-object v10, Lcom/google/android/gms/internal/measurement/zzmn;->zzg:Lcom/google/android/gms/internal/measurement/zzmn;

    new-instance v3, Lcom/google/android/gms/internal/measurement/zzmn;

    sget-object v6, Lcom/google/android/gms/internal/measurement/zzmx;->zze:Lcom/google/android/gms/internal/measurement/zzmx;

    const-string v5, "BOOL"

    const/4 v4, 0x7

    invoke-direct {v3, v5, v4, v6, v0}, Lcom/google/android/gms/internal/measurement/zzmn;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;I)V

    sput-object v3, Lcom/google/android/gms/internal/measurement/zzmn;->zzh:Lcom/google/android/gms/internal/measurement/zzmn;

    new-instance v18, Lcom/google/android/gms/internal/measurement/zzmm;

    const-string v19, "STRING"

    const/16 v20, 0x8

    sget-object v21, Lcom/google/android/gms/internal/measurement/zzmx;->zzf:Lcom/google/android/gms/internal/measurement/zzmx;

    const/16 v22, 0x2

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/internal/measurement/zzmm;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;ILcom/google/android/gms/internal/measurement/zzmp;)V

    sput-object v18, Lcom/google/android/gms/internal/measurement/zzmn;->zzi:Lcom/google/android/gms/internal/measurement/zzmn;

    new-instance v24, Lcom/google/android/gms/internal/measurement/zzmo;

    const-string v25, "GROUP"

    const/16 v26, 0x9

    sget-object v27, Lcom/google/android/gms/internal/measurement/zzmx;->zzi:Lcom/google/android/gms/internal/measurement/zzmx;

    const/16 v28, 0x3

    move-object/from16 v29, v23

    invoke-direct/range {v24 .. v29}, Lcom/google/android/gms/internal/measurement/zzmo;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;ILcom/google/android/gms/internal/measurement/zzmr;)V

    sput-object v24, Lcom/google/android/gms/internal/measurement/zzmn;->zzj:Lcom/google/android/gms/internal/measurement/zzmn;

    new-instance v28, Lcom/google/android/gms/internal/measurement/zzmq;

    const-string v29, "MESSAGE"

    const/16 v30, 0xa

    move-object/from16 v31, v27

    move/from16 v32, v22

    move-object/from16 v33, v23

    invoke-direct/range {v28 .. v33}, Lcom/google/android/gms/internal/measurement/zzmq;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;ILcom/google/android/gms/internal/measurement/zzmt;)V

    sput-object v28, Lcom/google/android/gms/internal/measurement/zzmn;->zzk:Lcom/google/android/gms/internal/measurement/zzmn;

    new-instance v31, Lcom/google/android/gms/internal/measurement/zzms;

    const-string v32, "BYTES"

    const/16 v33, 0xb

    sget-object v34, Lcom/google/android/gms/internal/measurement/zzmx;->zzg:Lcom/google/android/gms/internal/measurement/zzmx;

    move/from16 v35, v22

    move-object/from16 v36, v23

    invoke-direct/range {v31 .. v36}, Lcom/google/android/gms/internal/measurement/zzms;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;ILcom/google/android/gms/internal/measurement/zzmv;)V

    sput-object v31, Lcom/google/android/gms/internal/measurement/zzmn;->zzl:Lcom/google/android/gms/internal/measurement/zzmn;

    new-instance v16, Lcom/google/android/gms/internal/measurement/zzmn;

    const-string v6, "UINT32"

    const/16 v5, 0xc

    move-object/from16 v4, v16

    invoke-direct {v4, v6, v5, v1, v0}, Lcom/google/android/gms/internal/measurement/zzmn;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;I)V

    sput-object v16, Lcom/google/android/gms/internal/measurement/zzmn;->zzm:Lcom/google/android/gms/internal/measurement/zzmn;

    new-instance v7, Lcom/google/android/gms/internal/measurement/zzmn;

    sget-object v6, Lcom/google/android/gms/internal/measurement/zzmx;->zzh:Lcom/google/android/gms/internal/measurement/zzmx;

    const-string v5, "ENUM"

    const/16 v4, 0xd

    invoke-direct {v7, v5, v4, v6, v0}, Lcom/google/android/gms/internal/measurement/zzmn;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;I)V

    sput-object v7, Lcom/google/android/gms/internal/measurement/zzmn;->zzn:Lcom/google/android/gms/internal/measurement/zzmn;

    new-instance v8, Lcom/google/android/gms/internal/measurement/zzmn;

    const-string v5, "SFIXED32"

    const/16 v4, 0xe

    const/4 v0, 0x5

    invoke-direct {v8, v5, v4, v1, v0}, Lcom/google/android/gms/internal/measurement/zzmn;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;I)V

    sput-object v8, Lcom/google/android/gms/internal/measurement/zzmn;->zzo:Lcom/google/android/gms/internal/measurement/zzmn;

    new-instance v6, Lcom/google/android/gms/internal/measurement/zzmn;

    const-string v5, "SFIXED64"

    const/16 v4, 0xf

    const/4 v0, 0x1

    invoke-direct {v6, v5, v4, v2, v0}, Lcom/google/android/gms/internal/measurement/zzmn;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;I)V

    sput-object v6, Lcom/google/android/gms/internal/measurement/zzmn;->zzp:Lcom/google/android/gms/internal/measurement/zzmn;

    new-instance v5, Lcom/google/android/gms/internal/measurement/zzmn;

    const-string v9, "SINT32"

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-direct {v5, v9, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/zzmn;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;I)V

    sput-object v5, Lcom/google/android/gms/internal/measurement/zzmn;->zzq:Lcom/google/android/gms/internal/measurement/zzmn;

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzmn;

    const-string v9, "SINT64"

    const/16 v0, 0x11

    invoke-direct {v1, v9, v0, v2, v4}, Lcom/google/android/gms/internal/measurement/zzmn;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;I)V

    sput-object v1, Lcom/google/android/gms/internal/measurement/zzmn;->zzr:Lcom/google/android/gms/internal/measurement/zzmn;

    const/16 v2, 0x12

    new-array v2, v2, [Lcom/google/android/gms/internal/measurement/zzmn;

    aput-object v17, v2, v4

    const/4 v4, 0x1

    aput-object v15, v2, v4

    aput-object v14, v2, v22

    const/4 v4, 0x3

    aput-object v13, v2, v4

    const/4 v4, 0x4

    aput-object v12, v2, v4

    const/4 v4, 0x5

    aput-object v11, v2, v4

    const/4 v4, 0x6

    aput-object v10, v2, v4

    const/4 v4, 0x7

    aput-object v3, v2, v4

    const/16 v3, 0x8

    aput-object v18, v2, v3

    const/16 v3, 0x9

    aput-object v24, v2, v3

    aput-object v28, v2, v30

    aput-object v31, v2, v33

    const/16 v3, 0xc

    aput-object v16, v2, v3

    const/16 v3, 0xd

    aput-object v7, v2, v3

    const/16 v3, 0xe

    aput-object v8, v2, v3

    const/16 v3, 0xf

    aput-object v6, v2, v3

    const/16 v3, 0x10

    aput-object v5, v2, v3

    aput-object v1, v2, v0

    sput-object v2, Lcom/google/android/gms/internal/measurement/zzmn;->zzs:[Lcom/google/android/gms/internal/measurement/zzmn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/measurement/zzmx;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzmn;->zzt:Lcom/google/android/gms/internal/measurement/zzmx;

    iput p4, p0, Lcom/google/android/gms/internal/measurement/zzmn;->zzu:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;ILcom/google/android/gms/internal/measurement/zzmu;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/measurement/zzmn;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/measurement/zzmn;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzmn;->zzs:[Lcom/google/android/gms/internal/measurement/zzmn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/measurement/zzmn;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzmn;->zzu:I

    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/measurement/zzmx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzmn;->zzt:Lcom/google/android/gms/internal/measurement/zzmx;

    return-object v0
.end method
