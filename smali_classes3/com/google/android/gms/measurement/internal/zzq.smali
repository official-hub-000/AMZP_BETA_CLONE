.class public final Lcom/google/android/gms/measurement/internal/zzq;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
.end annotation

.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Reserved;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/measurement/internal/zzq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Z

.field public final B:J

.field public final C:Ljava/lang/String;

.field public final D:J

.field public final E:J

.field public final F:I

.field public final G:Z

.field public final H:Z

.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/Boolean;

.field public final K:J

.field public final L:Ljava/util/List;

.field public final M:Ljava/lang/String;

.field public final N:Ljava/lang/String;

.field public final O:Ljava/lang/String;

.field public final P:Ljava/lang/String;

.field public final Q:Z

.field public final R:J

.field public final n:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:J

.field public final x:J

.field public final y:Ljava/lang/String;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/measurement/internal/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/measurement/internal/c;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lq6/q;->e(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    move-object p2, v1

    :cond_0
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzq;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzq;->u:Ljava/lang/String;

    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/zzq;->B:J

    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/zzq;->v:Ljava/lang/String;

    iput-wide p7, p0, Lcom/google/android/gms/measurement/internal/zzq;->w:J

    iput-wide p9, p0, Lcom/google/android/gms/measurement/internal/zzq;->x:J

    iput-object p11, p0, Lcom/google/android/gms/measurement/internal/zzq;->y:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/google/android/gms/measurement/internal/zzq;->z:Z

    iput-boolean p13, p0, Lcom/google/android/gms/measurement/internal/zzq;->A:Z

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->C:Ljava/lang/String;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->D:J

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->E:J

    move/from16 p1, p17

    iput p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->F:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->G:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->H:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->I:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->J:Ljava/lang/Boolean;

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->K:J

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->L:Ljava/util/List;

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzq;->M:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->N:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->O:Ljava/lang/String;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->P:Ljava/lang/String;

    move/from16 p1, p28

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->Q:Z

    move-wide/from16 p1, p29

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->R:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzq;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzq;->u:Ljava/lang/String;

    iput-wide p12, p0, Lcom/google/android/gms/measurement/internal/zzq;->B:J

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzq;->v:Ljava/lang/String;

    iput-wide p5, p0, Lcom/google/android/gms/measurement/internal/zzq;->w:J

    iput-wide p7, p0, Lcom/google/android/gms/measurement/internal/zzq;->x:J

    iput-object p9, p0, Lcom/google/android/gms/measurement/internal/zzq;->y:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/google/android/gms/measurement/internal/zzq;->z:Z

    iput-boolean p11, p0, Lcom/google/android/gms/measurement/internal/zzq;->A:Z

    iput-object p14, p0, Lcom/google/android/gms/measurement/internal/zzq;->C:Ljava/lang/String;

    move-wide p1, p15

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->D:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->E:J

    move/from16 p1, p19

    iput p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->F:I

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->G:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->H:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->I:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->J:Ljava/lang/Boolean;

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->K:J

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->L:Ljava/util/List;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->M:Ljava/lang/String;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->N:Ljava/lang/String;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->O:Ljava/lang/String;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->P:Ljava/lang/String;

    move/from16 p1, p31

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->Q:Z

    move-wide/from16 p1, p32

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzq;->R:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lh4/b;->E(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzq;->t:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzq;->u:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, v0, v2}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x5

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzq;->v:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x6

    const/16 v3, 0x8

    invoke-static {p1, v0, v3}, Lh4/b;->G(Landroid/os/Parcel;II)V

    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/zzq;->w:J

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x7

    invoke-static {p1, v0, v3}, Lh4/b;->G(Landroid/os/Parcel;II)V

    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/zzq;->x:J

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzq;->y:Ljava/lang/String;

    invoke-static {p1, v3, v0, v2}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x9

    invoke-static {p1, v0, v1}, Lh4/b;->G(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzq;->z:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xa

    invoke-static {p1, v0, v1}, Lh4/b;->G(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzq;->A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xb

    invoke-static {p1, v0, v3}, Lh4/b;->G(Landroid/os/Parcel;II)V

    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/zzq;->B:J

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0xc

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzq;->C:Ljava/lang/String;

    invoke-static {p1, v0, v4, v2}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0xd

    invoke-static {p1, v0, v3}, Lh4/b;->G(Landroid/os/Parcel;II)V

    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/zzq;->D:J

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0xe

    invoke-static {p1, v0, v3}, Lh4/b;->G(Landroid/os/Parcel;II)V

    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/zzq;->E:J

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0xf

    invoke-static {p1, v0, v1}, Lh4/b;->G(Landroid/os/Parcel;II)V

    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzq;->F:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x10

    invoke-static {p1, v0, v1}, Lh4/b;->G(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzq;->G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x12

    invoke-static {p1, v0, v1}, Lh4/b;->G(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzq;->H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x13

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzq;->I:Ljava/lang/String;

    invoke-static {p1, v0, v4, v2}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzq;->J:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v4, 0x15

    invoke-static {p1, v4, v1}, Lh4/b;->G(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    const/16 v0, 0x16

    invoke-static {p1, v0, v3}, Lh4/b;->G(Landroid/os/Parcel;II)V

    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/zzq;->K:J

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x17

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzq;->L:Ljava/util/List;

    invoke-static {p1, v4, v0}, Lh4/b;->B(Landroid/os/Parcel;Ljava/util/List;I)V

    const/16 v0, 0x18

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzq;->M:Ljava/lang/String;

    invoke-static {p1, v0, v4, v2}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x19

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzq;->N:Ljava/lang/String;

    invoke-static {p1, v0, v4, v2}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x1a

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzq;->O:Ljava/lang/String;

    invoke-static {p1, v0, v4, v2}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x1b

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzq;->P:Ljava/lang/String;

    invoke-static {p1, v0, v4, v2}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x1c

    invoke-static {p1, v0, v1}, Lh4/b;->G(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzq;->Q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x1d

    invoke-static {p1, v0, v3}, Lh4/b;->G(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzq;->R:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, p2}, Lh4/b;->F(Landroid/os/Parcel;I)V

    return-void
.end method
