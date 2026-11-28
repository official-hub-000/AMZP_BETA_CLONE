.class public final Lcom/google/android/gms/measurement/internal/zzo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/measurement/internal/zzo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzaa:I

.field public final zzab:J

.field public final zzac:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final zzad:Ljava/lang/String;

.field public final zzb:Ljava/lang/String;

.field public final zzc:Ljava/lang/String;

.field public final zzd:Ljava/lang/String;

.field public final zze:J

.field public final zzf:J

.field public final zzg:Ljava/lang/String;

.field public final zzh:Z

.field public final zzi:Z

.field public final zzj:J

.field public final zzk:Ljava/lang/String;

.field public final zzl:J

.field public final zzm:I

.field public final zzn:Z

.field public final zzo:Z

.field public final zzp:Ljava/lang/String;

.field public final zzq:Ljava/lang/Boolean;

.field public final zzr:J

.field public final zzs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final zzt:Ljava/lang/String;

.field public final zzu:Ljava/lang/String;

.field public final zzv:Ljava/lang/String;

.field public final zzw:Z

.field public final zzx:J

.field public final zzy:I

.field public final zzz:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzq;

    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/zzq;-><init>()V

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "JJIZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJI",
            "Ljava/lang/String;",
            "IJ)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzo;->zza:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzc:Ljava/lang/String;

    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzj:J

    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzd:Ljava/lang/String;

    iput-wide p7, p0, Lcom/google/android/gms/measurement/internal/zzo;->zze:J

    iput-wide p9, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzf:J

    iput-object p11, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzg:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzh:Z

    move/from16 v1, p13

    iput-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzi:Z

    move-object/from16 v1, p14

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzk:Ljava/lang/String;

    move-wide/from16 v1, p15

    iput-wide v1, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzac:J

    move-wide/from16 v1, p17

    iput-wide v1, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzl:J

    move/from16 v1, p19

    iput v1, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzm:I

    move/from16 v1, p20

    iput-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzn:Z

    move/from16 v1, p21

    iput-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzo:Z

    move-object/from16 v1, p22

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzp:Ljava/lang/String;

    move-object/from16 v1, p23

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzq:Ljava/lang/Boolean;

    move-wide/from16 v1, p24

    iput-wide v1, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzr:J

    move-object/from16 v1, p26

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzs:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzad:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzt:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzu:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzv:Ljava/lang/String;

    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzw:Z

    move-wide/from16 v0, p32

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzx:J

    move/from16 v0, p34

    iput v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzy:I

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzz:Ljava/lang/String;

    move/from16 v0, p36

    iput v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzaa:I

    move-wide/from16 v0, p37

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzab:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "ZZJ",
            "Ljava/lang/String;",
            "JJIZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJI",
            "Ljava/lang/String;",
            "IJ)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzo;->zza:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzc:Ljava/lang/String;

    iput-wide p12, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzj:J

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzd:Ljava/lang/String;

    iput-wide p5, p0, Lcom/google/android/gms/measurement/internal/zzo;->zze:J

    iput-wide p7, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzf:J

    iput-object p9, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzg:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzh:Z

    iput-boolean p11, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzi:Z

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzk:Ljava/lang/String;

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzac:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzl:J

    move/from16 v0, p19

    iput v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzm:I

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzn:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzo:Z

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzp:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzq:Ljava/lang/Boolean;

    move-wide/from16 v0, p24

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzr:J

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzs:Ljava/util/List;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzad:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzt:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzu:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzv:Ljava/lang/String;

    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzw:Z

    move-wide/from16 v0, p32

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzx:J

    move/from16 v0, p34

    iput v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzy:I

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzz:Ljava/lang/String;

    move/from16 v0, p36

    iput v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzaa:I

    move-wide/from16 v0, p37

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzab:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    move-result v3

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzo;->zza:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v0, v1, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzb:Ljava/lang/String;

    invoke-static {p1, v1, v0, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzc:Ljava/lang/String;

    invoke-static {p1, v1, v0, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzd:Ljava/lang/String;

    invoke-static {p1, v1, v0, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v2, 0x6

    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zze:J

    invoke-static {p1, v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    const/4 v2, 0x7

    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzf:J

    invoke-static {p1, v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    const/16 v1, 0x8

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzg:Ljava/lang/String;

    invoke-static {p1, v1, v0, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0x9

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzh:Z

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/16 v1, 0xa

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzi:Z

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/16 v2, 0xb

    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzj:J

    invoke-static {p1, v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    const/16 v1, 0xc

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzk:Ljava/lang/String;

    invoke-static {p1, v1, v0, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v2, 0xd

    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzac:J

    invoke-static {p1, v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    const/16 v2, 0xe

    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzl:J

    invoke-static {p1, v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    const/16 v1, 0xf

    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzm:I

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    const/16 v1, 0x10

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzn:Z

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/16 v1, 0x12

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzo:Z

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/16 v1, 0x13

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzp:Ljava/lang/String;

    invoke-static {p1, v1, v0, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0x15

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzq:Ljava/lang/Boolean;

    invoke-static {p1, v1, v0, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBooleanObject(Landroid/os/Parcel;ILjava/lang/Boolean;Z)V

    const/16 v2, 0x16

    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzr:J

    invoke-static {p1, v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    const/16 v1, 0x17

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzs:Ljava/util/List;

    invoke-static {p1, v1, v0, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeStringList(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 v1, 0x18

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzad:Ljava/lang/String;

    invoke-static {p1, v1, v0, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0x19

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzt:Ljava/lang/String;

    invoke-static {p1, v1, v0, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0x1a

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzu:Ljava/lang/String;

    invoke-static {p1, v1, v0, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0x1b

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzv:Ljava/lang/String;

    invoke-static {p1, v1, v0, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0x1c

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzw:Z

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/16 v2, 0x1d

    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzx:J

    invoke-static {p1, v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    const/16 v1, 0x1e

    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzy:I

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    const/16 v1, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzz:Ljava/lang/String;

    invoke-static {p1, v1, v0, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0x20

    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzaa:I

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    const/16 v2, 0x22

    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->zzab:J

    invoke-static {p1, v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    invoke-static {p1, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    return-void
.end method
