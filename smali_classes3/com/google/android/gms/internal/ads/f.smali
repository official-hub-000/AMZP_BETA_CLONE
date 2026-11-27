.class public final Lcom/google/android/gms/internal/ads/f;
.super Lcom/google/android/gms/internal/ads/Sy;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaan;


# static fields
.field public static final Y1:[I

.field public static Z1:Z

.field public static a2:Z


# instance fields
.field public final A1:Lcom/google/android/gms/internal/ads/t;

.field public final B1:Z

.field public final C1:Lcom/google/android/gms/internal/ads/i;

.field public final D1:Lcom/google/android/gms/internal/ads/h;

.field public E1:LB6/a;

.field public F1:Z

.field public G1:Z

.field public H1:Landroid/view/Surface;

.field public I1:Lcom/google/android/gms/internal/ads/zzaak;

.field public J1:Z

.field public K1:I

.field public L1:J

.field public M1:I

.field public N1:I

.field public O1:I

.field public P1:J

.field public Q1:I

.field public R1:J

.field public S1:Lcom/google/android/gms/internal/ads/bg;

.field public T1:Lcom/google/android/gms/internal/ads/bg;

.field public U1:Z

.field public V1:Z

.field public W1:I

.field public X1:Lcom/google/android/gms/internal/ads/zzaal;

.field public final y1:Landroid/content/Context;

.field public final z1:Lcom/google/android/gms/internal/ads/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/f;->Y1:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/xx;)V
    .locals 3

    const/4 v0, 0x2

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Sy;-><init>(IF)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f;->y1:Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/internal/ads/t;

    invoke-direct {v0, p2, p3}, Lcom/google/android/gms/internal/ads/t;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/xx;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f;->A1:Lcom/google/android/gms/internal/ads/t;

    new-instance p2, Lcom/google/android/gms/internal/ads/io;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/io;->t:Ljava/lang/Object;

    new-instance p3, Lcom/google/android/gms/internal/ads/i;

    invoke-direct {p3, p1, p0}, Lcom/google/android/gms/internal/ads/i;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaan;)V

    iput-object p3, p2, Lcom/google/android/gms/internal/ads/io;->w:Ljava/lang/Object;

    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/io;->n:Z

    const/4 v0, 0x1

    xor-int/2addr p3, v0

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/io;->v:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/jA;

    if-nez p3, :cond_1

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/io;->u:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/cy;

    if-nez p3, :cond_0

    new-instance p3, Lcom/google/android/gms/internal/ads/cy;

    const/16 v1, 0x10

    invoke-direct {p3, v1}, Lcom/google/android/gms/internal/ads/cy;-><init>(I)V

    iput-object p3, p2, Lcom/google/android/gms/internal/ads/io;->u:Ljava/lang/Object;

    :cond_0
    new-instance p3, Lcom/google/android/gms/internal/ads/jA;

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/io;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/cy;

    invoke-direct {p3, v1}, Lcom/google/android/gms/internal/ads/jA;-><init>(Lcom/google/android/gms/internal/ads/zzdm;)V

    iput-object p3, p2, Lcom/google/android/gms/internal/ads/io;->v:Ljava/lang/Object;

    :cond_1
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/io;->w:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/i;

    if-nez p3, :cond_2

    new-instance p3, Lcom/google/android/gms/internal/ads/i;

    new-instance v1, Lcom/google/android/gms/internal/ads/cy;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/cy;-><init>(I)V

    invoke-direct {p3, p1, v1}, Lcom/google/android/gms/internal/ads/i;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaan;)V

    iput-object p3, p2, Lcom/google/android/gms/internal/ads/io;->w:Ljava/lang/Object;

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/b;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/b;-><init>(Lcom/google/android/gms/internal/ads/io;)V

    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/io;->n:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f;->z1:Lcom/google/android/gms/internal/ads/b;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/b;->c:Lcom/google/android/gms/internal/ads/i;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f;->C1:Lcom/google/android/gms/internal/ads/i;

    new-instance p1, Lcom/google/android/gms/internal/ads/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/h;->a:J

    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/h;->b:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f;->D1:Lcom/google/android/gms/internal/ads/h;

    const-string p1, "NVIDIA"

    sget-object p2, Lcom/google/android/gms/internal/ads/ap;->zzc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/f;->B1:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/f;->K1:I

    sget-object p1, Lcom/google/android/gms/internal/ads/bg;->d:Lcom/google/android/gms/internal/ads/bg;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f;->S1:Lcom/google/android/gms/internal/ads/bg;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/f;->W1:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f;->T1:Lcom/google/android/gms/internal/ads/bg;

    return-void
.end method

.method public static final I0(Ljava/lang/String;)Z
    .locals 17

    const-string v0, "OMX.google"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-class v2, Lcom/google/android/gms/internal/ads/f;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/google/android/gms/internal/ads/f;->Z1:Z

    if-nez v0, :cond_8

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v3, 0x1c

    const/4 v4, -0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x7

    const/4 v8, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x1

    if-gt v0, v3, :cond_2

    sget-object v12, Lcom/google/android/gms/internal/ads/ap;->zzb:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sparse-switch v13, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v13, "machuca"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v10

    goto :goto_1

    :sswitch_1
    const-string v13, "once"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v9

    goto :goto_1

    :sswitch_2
    const-string v13, "magnolia"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v8

    goto :goto_1

    :sswitch_3
    const-string v13, "aquaman"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v1

    goto :goto_1

    :sswitch_4
    const-string v13, "oneday"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v7

    goto :goto_1

    :sswitch_5
    const-string v13, "dangalUHD"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v6

    goto :goto_1

    :sswitch_6
    const-string v13, "dangalFHD"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v5

    goto :goto_1

    :sswitch_7
    const-string v13, "dangal"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v11

    goto :goto_1

    :cond_1
    :goto_0
    move v12, v4

    :goto_1
    packed-switch v12, :pswitch_data_0

    goto :goto_3

    :goto_2
    :pswitch_0
    move v1, v11

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_2
    :goto_3
    const/16 v12, 0x1b

    if-gt v0, v12, :cond_3

    :try_start_1
    const-string v13, "HWEML"

    sget-object v14, Lcom/google/android/gms/internal/ads/ap;->zzb:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    sget-object v13, Lcom/google/android/gms/internal/ads/ap;->zzd:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v15, 0x8

    sparse-switch v14, :sswitch_data_1

    goto/16 :goto_4

    :sswitch_8
    const-string v14, "AFTEUFF014"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move v14, v10

    goto :goto_5

    :sswitch_9
    const-string v14, "AFTSO001"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move v14, v15

    goto :goto_5

    :sswitch_a
    const-string v14, "AFTEU014"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move v14, v8

    goto :goto_5

    :sswitch_b
    const-string v14, "AFTEU011"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move v14, v5

    goto :goto_5

    :sswitch_c
    const-string v14, "AFTR"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move v14, v6

    goto :goto_5

    :sswitch_d
    const-string v14, "AFTN"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move v14, v11

    goto :goto_5

    :sswitch_e
    const-string v14, "AFTA"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move v14, v1

    goto :goto_5

    :sswitch_f
    const-string v14, "AFTKMST12"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move v14, v7

    goto :goto_5

    :sswitch_10
    const-string v14, "AFTJMST12"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move v14, v9

    goto :goto_5

    :cond_4
    :goto_4
    move v14, v4

    :goto_5
    packed-switch v14, :pswitch_data_1

    const/16 v14, 0x1a

    if-gt v0, v14, :cond_7

    :try_start_2
    sget-object v0, Lcom/google/android/gms/internal/ads/ap;->zzb:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sparse-switch v16, :sswitch_data_2

    goto/16 :goto_6

    :sswitch_11
    const-string v3, "HWWAS-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x42

    goto/16 :goto_7

    :sswitch_12
    const-string v3, "HWVNS-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x41

    goto/16 :goto_7

    :sswitch_13
    const-string v3, "ELUGA_Prim"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x21

    goto/16 :goto_7

    :sswitch_14
    const-string v3, "ELUGA_Note"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x20

    goto/16 :goto_7

    :sswitch_15
    const-string v3, "ASUS_X00AD_2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0xe

    goto/16 :goto_7

    :sswitch_16
    const-string v3, "HWCAM-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x40

    goto/16 :goto_7

    :sswitch_17
    const-string v3, "HWBLN-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x3f

    goto/16 :goto_7

    :sswitch_18
    const-string v3, "DM-01K"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x1d

    goto/16 :goto_7

    :sswitch_19
    const-string v3, "BRAVIA_ATV3_4K"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x13

    goto/16 :goto_7

    :sswitch_1a
    const-string v3, "Infinix-X572"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x45

    goto/16 :goto_7

    :sswitch_1b
    const-string v3, "PB2-670M"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x64

    goto/16 :goto_7

    :sswitch_1c
    const-string v3, "santoni"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x75

    goto/16 :goto_7

    :sswitch_1d
    const-string v3, "iball8735_9806"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x44

    goto/16 :goto_7

    :sswitch_1e
    const-string v3, "CPH1715"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x18

    goto/16 :goto_7

    :sswitch_1f
    const-string v3, "CPH1609"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x17

    goto/16 :goto_7

    :sswitch_20
    const-string v3, "woods_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x85

    goto/16 :goto_7

    :sswitch_21
    const-string v3, "htc_e56ml_dtul"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x3d

    goto/16 :goto_7

    :sswitch_22
    const-string v3, "EverStar_S"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x23

    goto/16 :goto_7

    :sswitch_23
    const-string v3, "hwALE-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x3e

    goto/16 :goto_7

    :sswitch_24
    const-string v3, "itel_S41"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x47

    goto/16 :goto_7

    :sswitch_25
    const-string v3, "LS-5017"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x4e

    goto/16 :goto_7

    :sswitch_26
    const-string v3, "panell_d"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x60

    goto/16 :goto_7

    :sswitch_27
    const-string v3, "j2xlteins"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x48

    goto/16 :goto_7

    :sswitch_28
    const-string v3, "A7000plus"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0xa

    goto/16 :goto_7

    :sswitch_29
    const-string v3, "manning"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x51

    goto/16 :goto_7

    :sswitch_2a
    const-string v3, "GIONEE_WBL7519"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x3b

    goto/16 :goto_7

    :sswitch_2b
    const-string v3, "GIONEE_WBL7365"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x3a

    goto/16 :goto_7

    :sswitch_2c
    const-string v3, "GIONEE_WBL5708"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x39

    goto/16 :goto_7

    :sswitch_2d
    const-string v3, "QM16XE_U"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x72

    goto/16 :goto_7

    :sswitch_2e
    const-string v3, "Pixi5-10_4G"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x6a

    goto/16 :goto_7

    :sswitch_2f
    const-string v3, "TB3-850M"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x7d

    goto/16 :goto_7

    :sswitch_30
    const-string v3, "TB3-850F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x7c

    goto/16 :goto_7

    :sswitch_31
    const-string v3, "TB3-730X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x7b

    goto/16 :goto_7

    :sswitch_32
    const-string v3, "TB3-730F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x7a

    goto/16 :goto_7

    :sswitch_33
    const-string v3, "A7020a48"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0xc

    goto/16 :goto_7

    :sswitch_34
    const-string v3, "A7010a48"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0xb

    goto/16 :goto_7

    :sswitch_35
    const-string v3, "griffin"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x3c

    goto/16 :goto_7

    :sswitch_36
    const-string v3, "marino_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x52

    goto/16 :goto_7

    :sswitch_37
    const-string v3, "CPY83_I00"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x19

    goto/16 :goto_7

    :sswitch_38
    const-string v3, "A2016a40"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v15

    goto/16 :goto_7

    :sswitch_39
    const-string v3, "le_x6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x4d

    goto/16 :goto_7

    :sswitch_3a
    const-string v3, "l5460"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x4c

    goto/16 :goto_7

    :sswitch_3b
    const-string v3, "i9031"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x43

    goto/16 :goto_7

    :sswitch_3c
    const-string v3, "X3_HK"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x87

    goto/16 :goto_7

    :sswitch_3d
    const-string v3, "V23GB"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x80

    goto/16 :goto_7

    :sswitch_3e
    const-string v3, "Q4310"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x70

    goto/16 :goto_7

    :sswitch_3f
    const-string v3, "Q4260"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x6e

    goto/16 :goto_7

    :sswitch_40
    const-string v3, "PRO7S"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x6c

    goto/16 :goto_7

    :sswitch_41
    const-string v3, "F3311"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x30

    goto/16 :goto_7

    :sswitch_42
    const-string v3, "F3215"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x2f

    goto/16 :goto_7

    :sswitch_43
    const-string v3, "F3213"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x2e

    goto/16 :goto_7

    :sswitch_44
    const-string v3, "F3211"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x2d

    goto/16 :goto_7

    :sswitch_45
    const-string v3, "F3116"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x2c

    goto/16 :goto_7

    :sswitch_46
    const-string v3, "F3113"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x2b

    goto/16 :goto_7

    :sswitch_47
    const-string v3, "F3111"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x2a

    goto/16 :goto_7

    :sswitch_48
    const-string v3, "E5643"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x1e

    goto/16 :goto_7

    :sswitch_49
    const-string v3, "A1601"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v7

    goto/16 :goto_7

    :sswitch_4a
    const-string v3, "Aura_Note_2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0xf

    goto/16 :goto_7

    :sswitch_4b
    const-string v3, "602LV"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v8

    goto/16 :goto_7

    :sswitch_4c
    const-string v3, "601LV"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v5

    goto/16 :goto_7

    :sswitch_4d
    const-string v3, "MEIZU_M5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x53

    goto/16 :goto_7

    :sswitch_4e
    const-string v3, "p212"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x5c

    goto/16 :goto_7

    :sswitch_4f
    const-string v3, "mido"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x55

    goto/16 :goto_7

    :sswitch_50
    const-string v3, "kate"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x4b

    goto/16 :goto_7

    :sswitch_51
    const-string v3, "fugu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x32

    goto/16 :goto_7

    :sswitch_52
    const-string v3, "XE2X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x88

    goto/16 :goto_7

    :sswitch_53
    const-string v3, "Q427"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x6f

    goto/16 :goto_7

    :sswitch_54
    const-string v3, "Q350"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x6d

    goto/16 :goto_7

    :sswitch_55
    const-string v3, "P681"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x5d

    goto/16 :goto_7

    :sswitch_56
    const-string v3, "F04J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x29

    goto/16 :goto_7

    :sswitch_57
    const-string v3, "F04H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x28

    goto/16 :goto_7

    :sswitch_58
    const-string v3, "F03H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x27

    goto/16 :goto_7

    :sswitch_59
    const-string v3, "F02H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x26

    goto/16 :goto_7

    :sswitch_5a
    const-string v3, "F01J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x25

    goto/16 :goto_7

    :sswitch_5b
    const-string v3, "F01H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x24

    goto/16 :goto_7

    :sswitch_5c
    const-string v3, "1714"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v6

    goto/16 :goto_7

    :sswitch_5d
    const-string v3, "1713"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v11

    goto/16 :goto_7

    :sswitch_5e
    const-string v3, "1601"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v1

    goto/16 :goto_7

    :sswitch_5f
    const-string v3, "flo"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x31

    goto/16 :goto_7

    :sswitch_60
    const-string v5, "deb"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_7

    :sswitch_61
    const-string v3, "cv3"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v12

    goto/16 :goto_7

    :sswitch_62
    const-string v3, "cv1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v14

    goto/16 :goto_7

    :sswitch_63
    const-string v3, "Z80"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x8b

    goto/16 :goto_7

    :sswitch_64
    const-string v3, "QX1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x73

    goto/16 :goto_7

    :sswitch_65
    const-string v3, "PLE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x6b

    goto/16 :goto_7

    :sswitch_66
    const-string v3, "P85"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x5e

    goto/16 :goto_7

    :sswitch_67
    const-string v3, "MX6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x56

    goto/16 :goto_7

    :sswitch_68
    const-string v3, "M5c"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x50

    goto/16 :goto_7

    :sswitch_69
    const-string v3, "M04"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x4f

    goto/16 :goto_7

    :sswitch_6a
    const-string v3, "JGZ"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x49

    goto/16 :goto_7

    :sswitch_6b
    const-string v3, "mh"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x54

    goto/16 :goto_7

    :sswitch_6c
    const-string v3, "b5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x10

    goto/16 :goto_7

    :sswitch_6d
    const-string v3, "V5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x81

    goto/16 :goto_7

    :sswitch_6e
    const-string v3, "V1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x7f

    goto/16 :goto_7

    :sswitch_6f
    const-string v3, "Q5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x71

    goto/16 :goto_7

    :sswitch_70
    const-string v3, "C1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x14

    goto/16 :goto_7

    :sswitch_71
    const-string v3, "woods_fn"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x86

    goto/16 :goto_7

    :sswitch_72
    const-string v3, "ELUGA_A3_Pro"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x1f

    goto/16 :goto_7

    :sswitch_73
    const-string v3, "Z12_PRO"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x8a

    goto/16 :goto_7

    :sswitch_74
    const-string v3, "BLACK-1X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x11

    goto/16 :goto_7

    :sswitch_75
    const-string v3, "taido_row"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x79

    goto/16 :goto_7

    :sswitch_76
    const-string v3, "Pixi4-7_3G"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x69

    goto/16 :goto_7

    :sswitch_77
    const-string v3, "GIONEE_GBL7360"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x35

    goto/16 :goto_7

    :sswitch_78
    const-string v3, "GiONEE_CBL7513"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x33

    goto/16 :goto_7

    :sswitch_79
    const-string v3, "OnePlus5T"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x5b

    goto/16 :goto_7

    :sswitch_7a
    const-string v3, "whyred"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x84

    goto/16 :goto_7

    :sswitch_7b
    const-string v3, "watson"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x83

    goto/16 :goto_7

    :sswitch_7c
    const-string v3, "SVP-DTV15"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x77

    goto/16 :goto_7

    :sswitch_7d
    const-string v3, "A7000-a"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x9

    goto/16 :goto_7

    :sswitch_7e
    const-string v3, "nicklaus_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x58

    goto/16 :goto_7

    :sswitch_7f
    const-string v3, "tcl_eu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x7e

    goto/16 :goto_7

    :sswitch_80
    const-string v3, "ELUGA_Ray_X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x22

    goto/16 :goto_7

    :sswitch_81
    const-string v3, "s905x018"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x78

    goto/16 :goto_7

    :sswitch_82
    const-string v3, "A10-70L"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v9

    goto/16 :goto_7

    :sswitch_83
    const-string v3, "A10-70F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v10

    goto/16 :goto_7

    :sswitch_84
    const-string v3, "namath"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x57

    goto/16 :goto_7

    :sswitch_85
    const-string v3, "Slate_Pro"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x76

    goto/16 :goto_7

    :sswitch_86
    const-string v3, "iris60"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x46

    goto/16 :goto_7

    :sswitch_87
    const-string v3, "BRAVIA_ATV2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x12

    goto/16 :goto_7

    :sswitch_88
    const-string v3, "GiONEE_GBL7319"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x34

    goto/16 :goto_7

    :sswitch_89
    const-string v3, "panell_dt"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x63

    goto/16 :goto_7

    :sswitch_8a
    const-string v3, "panell_ds"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x62

    goto/16 :goto_7

    :sswitch_8b
    const-string v3, "panell_dl"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x61

    goto/16 :goto_7

    :sswitch_8c
    const-string v3, "vernee_M5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x82

    goto/16 :goto_7

    :sswitch_8d
    const-string v3, "pacificrim"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x5f

    goto/16 :goto_7

    :sswitch_8e
    const-string v3, "Phantom6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x68

    goto/16 :goto_7

    :sswitch_8f
    const-string v3, "ComioS1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x15

    goto/16 :goto_7

    :sswitch_90
    const-string v3, "XT1663"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x89

    goto/16 :goto_7

    :sswitch_91
    const-string v3, "RAIJIN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x74

    goto/16 :goto_7

    :sswitch_92
    const-string v3, "AquaPowerM"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0xd

    goto/16 :goto_7

    :sswitch_93
    const-string v3, "PGN611"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x67

    goto/16 :goto_7

    :sswitch_94
    const-string v3, "PGN610"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x66

    goto :goto_7

    :sswitch_95
    const-string v3, "PGN528"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x65

    goto :goto_7

    :sswitch_96
    const-string v3, "NX573J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x5a

    goto :goto_7

    :sswitch_97
    const-string v3, "NX541J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x59

    goto :goto_7

    :sswitch_98
    const-string v3, "CP8676_I02"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x16

    goto :goto_7

    :sswitch_99
    const-string v3, "K50a40"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x4a

    goto :goto_7

    :sswitch_9a
    const-string v3, "GIONEE_SWW1631"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x38

    goto :goto_7

    :sswitch_9b
    const-string v3, "GIONEE_SWW1627"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x37

    goto :goto_7

    :sswitch_9c
    const-string v3, "GIONEE_SWW1609"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x36

    goto :goto_7

    :cond_5
    :goto_6
    move v3, v4

    :goto_7
    packed-switch v3, :pswitch_data_2

    :try_start_3
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x236fe21d

    if-eq v0, v3, :cond_6

    goto :goto_8

    :cond_6
    const-string v0, "JSN-L21"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_7
    :goto_8
    :try_start_4
    sput-boolean v1, Lcom/google/android/gms/internal/ads/f;->a2:Z

    sput-boolean v11, Lcom/google/android/gms/internal/ads/f;->Z1:Z

    :cond_8
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-boolean v0, Lcom/google/android/gms/internal/ads/f;->a2:Z

    return v0

    :goto_9
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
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

    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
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

.method public static J0(Landroid/content/Context;Lcom/google/android/gms/internal/ads/F1;ZZ)Ljava/util/List;
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p0

    return-object p0

    :cond_0
    sget v1, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2

    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/e;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Yy;->b(Lcom/google/android/gms/internal/ads/F1;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/ads/Yy;->c(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/Yy;->a:Ljava/util/regex/Pattern;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/ads/Yy;->c(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Yy;->b(Lcom/google/android/gms/internal/ads/F1;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/Yy;->c(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    :goto_1
    new-instance p2, Lcom/google/android/gms/internal/ads/Ap;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/yp;-><init>(I)V

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/yp;->d(Ljava/lang/Iterable;)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/yp;->d(Ljava/lang/Iterable;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Ap;->h()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p0

    return-object p0
.end method

.method public static M0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;)I
    .locals 10

    iget v0, p1, Lcom/google/android/gms/internal/ads/F1;->q:I

    iget v1, p1, Lcom/google/android/gms/internal/ads/F1;->r:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_6

    if-ne v1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "video/avc"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "video/hevc"

    if-eqz v4, :cond_3

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Yy;->a(Lcom/google/android/gms/internal/ads/F1;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v3, 0x200

    if-eq p1, v3, :cond_1

    if-eq p1, v7, :cond_1

    if-ne p1, v6, :cond_2

    :cond_1
    move-object v3, v5

    goto :goto_0

    :cond_2
    move-object v3, v8

    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v4, 0x3

    const/4 v9, 0x4

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v6, 0x6

    goto :goto_2

    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v6, v4

    goto :goto_2

    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v6, 0x5

    goto :goto_2

    :sswitch_3
    const-string p1, "video/mp4v-es"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v6, v7

    goto :goto_2

    :sswitch_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v6, v9

    goto :goto_2

    :sswitch_5
    const-string p1, "video/av01"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :sswitch_6
    const-string p1, "video/3gpp"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move v6, v2

    :goto_2
    packed-switch v6, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    const/16 v9, 0x8

    goto :goto_3

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/ads/ap;->zzd:Ljava/lang/String;

    const-string v3, "BRAVIA 4K 2015"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "Amazon"

    sget-object v4, Lcom/google/android/gms/internal/ads/ap;->zzc:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "KFSOWI"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "AFTS"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Py;->f:Z

    if-nez p0, :cond_6

    :cond_5
    add-int/lit8 v0, v0, 0xf

    add-int/lit8 v1, v1, 0xf

    div-int/lit8 v0, v0, 0x10

    div-int/lit8 v1, v1, 0x10

    mul-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x300

    div-int/2addr v1, v9

    return v1

    :pswitch_2
    mul-int/2addr v0, v1

    mul-int/2addr v0, v4

    div-int/2addr v0, v9

    const/high16 p0, 0x200000

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :goto_3
    :pswitch_3
    mul-int/2addr v0, v1

    mul-int/2addr v0, v4

    div-int/2addr v0, v9

    return v0

    :cond_6
    :goto_4
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static N0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;)I
    .locals 4

    iget v0, p1, Lcom/google/android/gms/internal/ads/F1;->m:I

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/F1;->n:Ljava/util/List;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget p0, p1, Lcom/google/android/gms/internal/ads/F1;->m:I

    add-int/2addr p0, v2

    return p0

    :cond_1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/f;->M0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final C0()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->A1:Lcom/google/android/gms/internal/ads/t;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/f;->T1:Lcom/google/android/gms/internal/ads/bg;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f;->C1:Lcom/google/android/gms/internal/ads/i;

    iget v2, v1, Lcom/google/android/gms/internal/ads/i;->d:I

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v1, Lcom/google/android/gms/internal/ads/i;->d:I

    sget v1, Lcom/google/android/gms/internal/ads/ap;->a:I

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/f;->J1:Z

    const/4 v1, 0x2

    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/Sy;->C0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/Tq;

    invoke-direct {v3, v1, v0, p0}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/bg;->d:Lcom/google/android/gms/internal/ads/bg;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/t;->a(Lcom/google/android/gms/internal/ads/bg;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v3, :cond_1

    new-instance v4, Lcom/google/android/gms/internal/ads/Tq;

    invoke-direct {v4, v1, v0, p0}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/bg;->d:Lcom/google/android/gms/internal/ads/bg;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/t;->a(Lcom/google/android/gms/internal/ads/bg;)V

    throw v2
.end method

.method public final D0(ZZ)V
    .locals 4

    new-instance p1, Lcom/google/android/gms/internal/ads/lx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->v:Lcom/google/android/gms/internal/ads/Vx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->A1:Lcom/google/android/gms/internal/ads/t;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/o;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p1, v3}, Lcom/google/android/gms/internal/ads/o;-><init>(Lcom/google/android/gms/internal/ads/t;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->C1:Lcom/google/android/gms/internal/ads/i;

    iput p2, p0, Lcom/google/android/gms/internal/ads/i;->d:I

    return-void
.end method

.method public final E()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->z1:Lcom/google/android/gms/internal/ads/b;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/b;->j:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->f:Lcom/google/android/gms/internal/ads/zzew;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzew;->e()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b;->i:Landroid/util/Pair;

    iput v1, p0, Lcom/google/android/gms/internal/ads/b;->j:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final E0()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->y:Lcom/google/android/gms/internal/ads/zzel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f;->C1:Lcom/google/android/gms/internal/ads/i;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/i;->j:Lcom/google/android/gms/internal/ads/zzel;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->z1:Lcom/google/android/gms/internal/ads/b;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b;->c()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b;->d:Lcom/google/android/gms/internal/ads/zzel;

    return-void
.end method

.method public final F0(JZ)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Sy;->F0(JZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f;->z1:Lcom/google/android/gms/internal/ads/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/b;->c()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f;->C1:Lcom/google/android/gms/internal/ads/i;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/i;->b:Lcom/google/android/gms/internal/ads/n;

    const-wide/16 v0, 0x0

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/n;->m:J

    const-wide/16 v0, -0x1

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/n;->p:J

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/n;->n:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/i;->g:J

    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/i;->e:J

    const/4 p2, 0x1

    iget v2, p1, Lcom/google/android/gms/internal/ads/i;->d:I

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p1, Lcom/google/android/gms/internal/ads/i;->d:I

    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/i;->h:J

    if-eqz p3, :cond_0

    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/i;->h:J

    :cond_0
    sget p1, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/f;->N1:I

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->s1:Lcom/google/android/gms/internal/ads/Ry;

    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/Ry;->c:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    throw p0
.end method

.method public final G()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->f0()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->P()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->w1:Lcom/google/android/gms/internal/ads/ck;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/f;->V1:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->I1:Lcom/google/android/gms/internal/ads/zzaak;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/f;->K0()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->w1:Lcom/google/android/gms/internal/ads/ck;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/f;->V1:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->I1:Lcom/google/android/gms/internal/ads/zzaak;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/f;->K0()V

    :goto_1
    throw v1
.end method

.method public final G0(II)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    iget v1, v0, Lcom/google/android/gms/internal/ads/lx;->h:I

    add-int/2addr v1, p1

    iput v1, v0, Lcom/google/android/gms/internal/ads/lx;->h:I

    iget v1, v0, Lcom/google/android/gms/internal/ads/lx;->g:I

    add-int/2addr p1, p2

    add-int/2addr v1, p1

    iput v1, v0, Lcom/google/android/gms/internal/ads/lx;->g:I

    iget p2, p0, Lcom/google/android/gms/internal/ads/f;->M1:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/gms/internal/ads/f;->M1:I

    iget p2, p0, Lcom/google/android/gms/internal/ads/f;->N1:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/gms/internal/ads/f;->N1:I

    iget p0, v0, Lcom/google/android/gms/internal/ads/lx;->i:I

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Lcom/google/android/gms/internal/ads/lx;->i:I

    return-void
.end method

.method public final H()V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/f;->M1:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->A0()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/f;->L1:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/f;->P1:J

    iput v0, p0, Lcom/google/android/gms/internal/ads/f;->Q1:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->C1:Lcom/google/android/gms/internal/ads/i;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/i;->c:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/ap;->t(J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/i;->f:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/i;->b:Lcom/google/android/gms/internal/ads/n;

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/n;->d:Z

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/n;->m:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/n;->p:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/n;->n:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n;->b:Lcom/google/android/gms/internal/ads/zzaas;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/n;->c:Lcom/google/android/gms/internal/ads/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/m;->t:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/Ll;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/Ll;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaas;->i(Lcom/google/android/gms/internal/ads/Ll;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/n;->d(Z)V

    return-void
.end method

.method public final H0(J)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/lx;->k:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/lx;->k:J

    iget v1, v0, Lcom/google/android/gms/internal/ads/lx;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/lx;->l:I

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/f;->P1:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/f;->P1:J

    iget p1, p0, Lcom/google/android/gms/internal/ads/f;->Q1:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/f;->Q1:I

    return-void
.end method

.method public final I()V
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/f;->M1:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f;->A1:Lcom/google/android/gms/internal/ads/t;

    const/4 v7, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->A0()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/f;->L1:J

    sub-long v5, v8, v0

    iget v3, p0, Lcom/google/android/gms/internal/ads/f;->M1:I

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/q;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/q;-><init>(Ljava/lang/Object;IIJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput v7, p0, Lcom/google/android/gms/internal/ads/f;->M1:I

    iput-wide v8, p0, Lcom/google/android/gms/internal/ads/f;->L1:J

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/f;->Q1:I

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/f;->P1:J

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v1, :cond_2

    new-instance v5, Lcom/google/android/gms/internal/ads/o;

    invoke-direct {v5, v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/o;-><init>(Lcom/google/android/gms/internal/ads/t;JI)V

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/f;->P1:J

    iput v7, p0, Lcom/google/android/gms/internal/ads/f;->Q1:I

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->C1:Lcom/google/android/gms/internal/ads/i;

    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/i;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/i;->h:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/i;->b:Lcom/google/android/gms/internal/ads/n;

    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/n;->d:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n;->b:Lcom/google/android/gms/internal/ads/zzaas;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaas;->d()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n;->c:Lcom/google/android/gms/internal/ads/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m;->t:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n;->b()V

    return-void
.end method

.method public final J()Ljava/lang/String;
    .locals 0

    const-string p0, "MediaCodecVideoRenderer"

    return-object p0
.end method

.method public final K0()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->H1:Landroid/view/Surface;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f;->I1:Lcom/google/android/gms/internal/ads/zzaak;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/f;->H1:Landroid/view/Surface;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaak;->release()V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/f;->I1:Lcom/google/android/gms/internal/ads/zzaak;

    :cond_1
    return-void
.end method

.method public final L0(Lcom/google/android/gms/internal/ads/Py;)Z
    .locals 3

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v1, 0x17

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/f;->I0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/Py;->f:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->y1:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaak;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v0

    :cond_1
    return v2
.end method

.method public final M(F[Lcom/google/android/gms/internal/ads/F1;)F
    .locals 4

    const/4 p0, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    move v1, v0

    :goto_0
    array-length v2, p2

    if-ge p0, v2, :cond_1

    aget-object v2, p2, p0

    iget v2, v2, Lcom/google/android/gms/internal/ads/F1;->s:F

    cmpl-float v3, v2, v0

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    cmpl-float p0, v1, v0

    if-nez p0, :cond_2

    return v0

    :cond_2
    mul-float/2addr v1, p1

    return v1
.end method

.method public final N(Lcom/google/android/gms/internal/ads/Ys;Lcom/google/android/gms/internal/ads/F1;)I
    .locals 9

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/S9;->g(Ljava/lang/String;)Z

    move-result p1

    const/16 v0, 0x80

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/F1;->o:Lcom/google/android/gms/internal/ads/zzae;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->y1:Landroid/content/Context;

    invoke-static {p0, p2, p1, v2}, Lcom/google/android/gms/internal/ads/f;->J0(Landroid/content/Context;Lcom/google/android/gms/internal/ads/F1;ZZ)Ljava/util/List;

    move-result-object v3

    if-eqz p1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p0, p2, v2, v2}, Lcom/google/android/gms/internal/ads/f;->J0(Landroid/content/Context;Lcom/google/android/gms/internal/ads/F1;ZZ)Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iget v4, p2, Lcom/google/android/gms/internal/ads/F1;->F:I

    if-eqz v4, :cond_4

    const/4 v1, 0x2

    :goto_1
    or-int/lit16 p0, v1, 0x80

    return p0

    :cond_4
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/Py;

    invoke-virtual {v4, p2}, Lcom/google/android/gms/internal/ads/Py;->c(Lcom/google/android/gms/internal/ads/F1;)Z

    move-result v5

    if-nez v5, :cond_6

    move v6, v1

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/Py;

    invoke-virtual {v7, p2}, Lcom/google/android/gms/internal/ads/Py;->c(Lcom/google/android/gms/internal/ads/F1;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v5, v1

    move v3, v2

    move-object v4, v7

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    move v3, v1

    :goto_3
    if-eq v1, v5, :cond_7

    const/4 v6, 0x3

    goto :goto_4

    :cond_7
    const/4 v6, 0x4

    :goto_4
    invoke-virtual {v4, p2}, Lcom/google/android/gms/internal/ads/Py;->d(Lcom/google/android/gms/internal/ads/F1;)Z

    move-result v7

    if-eq v1, v7, :cond_8

    const/16 v7, 0x8

    goto :goto_5

    :cond_8
    const/16 v7, 0x10

    :goto_5
    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/Py;->g:Z

    if-eq v1, v4, :cond_9

    move v4, v2

    goto :goto_6

    :cond_9
    const/16 v4, 0x40

    :goto_6
    if-eq v1, v3, :cond_a

    move v0, v2

    :cond_a
    sget v3, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v8, 0x1a

    if-lt v3, v8, :cond_b

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    const-string v8, "video/dolby-vision"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/e;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_b

    const/16 v0, 0x100

    :cond_b
    if-eqz v5, :cond_c

    invoke-static {p0, p2, p1, v1}, Lcom/google/android/gms/internal/ads/f;->J0(Landroid/content/Context;Lcom/google/android/gms/internal/ads/F1;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p1, Lcom/google/android/gms/internal/ads/Yy;->a:Ljava/util/regex/Pattern;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Vy;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/Vy;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Uy;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Uy;-><init>(Lcom/google/android/gms/internal/ads/zztm;)V

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Py;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Py;->c(Lcom/google/android/gms/internal/ads/F1;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Py;->d(Lcom/google/android/gms/internal/ads/F1;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/16 v2, 0x20

    :cond_c
    or-int p0, v6, v7

    or-int/2addr p0, v2

    or-int/2addr p0, v4

    or-int/2addr p0, v0

    return p0
.end method

.method public final O(Lcom/google/android/gms/internal/ads/F1;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/f;->U1:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f;->z1:Lcom/google/android/gms/internal/ads/b;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/f;->V1:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/b;->a(Lcom/google/android/gms/internal/ads/F1;)V

    throw v1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzabn; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0x1b58

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/Sy;->B0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/F1;ZI)Lcom/google/android/gms/internal/ads/zziz;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/b;->c()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/f;->V1:Z

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    throw v1
.end method

.method public final O0(Lcom/google/android/gms/internal/ads/zzsr;IJ)V
    .locals 3

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzsr;->c(IJ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    iget p2, p1, Lcom/google/android/gms/internal/ads/lx;->e:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p1, Lcom/google/android/gms/internal/ads/lx;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/f;->N1:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f;->S1:Lcom/google/android/gms/internal/ads/bg;

    sget-object p2, Lcom/google/android/gms/internal/ads/bg;->d:Lcom/google/android/gms/internal/ads/bg;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/bg;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/f;->A1:Lcom/google/android/gms/internal/ads/t;

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/f;->T1:Lcom/google/android/gms/internal/ads/bg;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/bg;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f;->T1:Lcom/google/android/gms/internal/ads/bg;

    invoke-virtual {p4, p1}, Lcom/google/android/gms/internal/ads/t;->a(Lcom/google/android/gms/internal/ads/bg;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f;->C1:Lcom/google/android/gms/internal/ads/i;

    iget p2, p1, Lcom/google/android/gms/internal/ads/i;->d:I

    const/4 v0, 0x3

    iput v0, p1, Lcom/google/android/gms/internal/ads/i;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ap;->t(J)J

    move-result-wide v1

    iput-wide v1, p1, Lcom/google/android/gms/internal/ads/i;->f:J

    if-eq p2, v0, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f;->H1:Landroid/view/Surface;

    if-eqz p1, :cond_2

    iget-object p2, p4, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz p2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Lcom/google/android/gms/internal/ads/r;

    invoke-direct {v2, p4, p1, v0, v1}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/t;Ljava/lang/Object;J)V

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/f;->J1:Z

    :cond_2
    return-void
.end method

.method public final P0(Lcom/google/android/gms/internal/ads/zzsr;I)V
    .locals 1

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    const-string v0, "skipVideoBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzsr;->j(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    iget p1, p0, Lcom/google/android/gms/internal/ads/lx;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/lx;->f:I

    return-void
.end method

.method public final Q()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/Sy;->Q()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/f;->O1:I

    return-void
.end method

.method public final V(Lcom/google/android/gms/internal/ads/Py;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->H1:Landroid/view/Surface;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/f;->L0(Lcom/google/android/gms/internal/ads/Py;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->C1:Lcom/google/android/gms/internal/ads/i;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f;->z1:Lcom/google/android/gms/internal/ads/b;

    const/4 v3, 0x1

    if-eq p1, v3, :cond_8

    const/4 v4, 0x7

    if-eq p1, v4, :cond_7

    const/16 v4, 0xa

    if-eq p1, v4, :cond_6

    const/4 v4, 0x4

    if-eq p1, v4, :cond_5

    const/4 v4, 0x5

    if-eq p1, v4, :cond_3

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/android/gms/internal/ads/Pn;

    iget p1, p2, Lcom/google/android/gms/internal/ads/Pn;->a:I

    if-eqz p1, :cond_16

    iget p1, p2, Lcom/google/android/gms/internal/ads/Pn;->b:I

    if-eqz p1, :cond_16

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->H1:Landroid/view/Surface;

    if-eqz p0, :cond_16

    invoke-virtual {v2, p0, p2}, Lcom/google/android/gms/internal/ads/b;->b(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/Pn;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    iput-object p2, v2, Lcom/google/android/gms/internal/ads/b;->h:Ljava/util/List;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/b;->c()Z

    move-result p1

    if-nez p1, :cond_2

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/f;->U1:Z

    return-void

    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    throw v1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/i;->b:Lcom/google/android/gms/internal/ads/n;

    iget p2, p1, Lcom/google/android/gms/internal/ads/n;->j:I

    if-ne p2, p0, :cond_4

    goto/16 :goto_5

    :cond_4
    iput p0, p1, Lcom/google/android/gms/internal/ads/n;->j:I

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/n;->d(Z)V

    return-void

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/f;->K1:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    if-eqz p0, :cond_16

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzsr;->p(I)V

    return-void

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Lcom/google/android/gms/internal/ads/f;->W1:I

    if-eq p2, p1, :cond_16

    iput p1, p0, Lcom/google/android/gms/internal/ads/f;->W1:I

    return-void

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/android/gms/internal/ads/zzaal;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/f;->X1:Lcom/google/android/gms/internal/ads/zzaal;

    iput-object p2, v2, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzaal;

    return-void

    :cond_8
    instance-of p1, p2, Landroid/view/Surface;

    if-eqz p1, :cond_9

    check-cast p2, Landroid/view/Surface;

    goto :goto_0

    :cond_9
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_b

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f;->I1:Lcom/google/android/gms/internal/ads/zzaak;

    if-eqz p1, :cond_a

    move-object p2, p1

    goto :goto_1

    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->O0:Lcom/google/android/gms/internal/ads/Py;

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/f;->L0(Lcom/google/android/gms/internal/ads/Py;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/f;->y1:Landroid/content/Context;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/Py;->f:Z

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzaak;->a(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/zzaak;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/f;->I1:Lcom/google/android/gms/internal/ads/zzaak;

    :cond_b
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f;->H1:Landroid/view/Surface;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/f;->A1:Lcom/google/android/gms/internal/ads/t;

    if-eq p1, p2, :cond_14

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/f;->H1:Landroid/view/Surface;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/i;->b:Lcom/google/android/gms/internal/ads/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/j;->a(Landroid/view/Surface;)Z

    move-result v5

    iget-object v6, p1, Lcom/google/android/gms/internal/ads/n;->e:Landroid/view/Surface;

    if-ne v3, v5, :cond_c

    move-object v5, v1

    goto :goto_2

    :cond_c
    move-object v5, p2

    :goto_2
    if-ne v6, v5, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n;->b()V

    iput-object v5, p1, Lcom/google/android/gms/internal/ads/n;->e:Landroid/view/Surface;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/n;->d(Z)V

    :goto_3
    iget p1, v0, Lcom/google/android/gms/internal/ads/i;->d:I

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Lcom/google/android/gms/internal/ads/i;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/f;->J1:Z

    iget p1, p0, Lcom/google/android/gms/internal/ads/Sy;->z:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    if-eqz v3, :cond_10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/b;->c()Z

    move-result v5

    if-nez v5, :cond_10

    sget v5, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v6, 0x17

    if-lt v5, v6, :cond_f

    if-eqz p2, :cond_e

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/f;->F1:Z

    if-nez v5, :cond_f

    invoke-interface {v3, p2}, Lcom/google/android/gms/internal/ads/zzsr;->f(Landroid/view/Surface;)V

    goto :goto_4

    :cond_e
    move-object p2, v1

    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->P()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->w0()V

    :cond_10
    :goto_4
    if-eqz p2, :cond_13

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/f;->I1:Lcom/google/android/gms/internal/ads/zzaak;

    if-eq p2, v3, :cond_13

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->T1:Lcom/google/android/gms/internal/ads/bg;

    if-eqz p0, :cond_11

    invoke-virtual {v4, p0}, Lcom/google/android/gms/internal/ads/t;->a(Lcom/google/android/gms/internal/ads/bg;)V

    :cond_11
    const/4 p0, 0x2

    if-ne p1, p0, :cond_12

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p0, v0, Lcom/google/android/gms/internal/ads/i;->h:J

    :cond_12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/b;->c()Z

    move-result p0

    if-eqz p0, :cond_16

    sget-object p0, Lcom/google/android/gms/internal/ads/Pn;->c:Lcom/google/android/gms/internal/ads/Pn;

    invoke-virtual {v2, p2, p0}, Lcom/google/android/gms/internal/ads/b;->b(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/Pn;)V

    return-void

    :cond_13
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/f;->T1:Lcom/google/android/gms/internal/ads/bg;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/b;->c()Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/google/android/gms/internal/ads/Pn;->c:Lcom/google/android/gms/internal/ads/Pn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/b;->i:Landroid/util/Pair;

    return-void

    :cond_14
    if-eqz p2, :cond_16

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f;->I1:Lcom/google/android/gms/internal/ads/zzaak;

    if-eq p2, p1, :cond_16

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f;->T1:Lcom/google/android/gms/internal/ads/bg;

    if-eqz p1, :cond_15

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/t;->a(Lcom/google/android/gms/internal/ads/bg;)V

    :cond_15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f;->H1:Landroid/view/Surface;

    if-eqz p1, :cond_16

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/f;->J1:Z

    if-eqz p0, :cond_16

    iget-object p0, v4, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz p0, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance p2, Lcom/google/android/gms/internal/ads/r;

    invoke-direct {p2, v4, p1, v0, v1}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/t;Ljava/lang/Object;J)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    :goto_5
    return-void
.end method

.method public final d0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/F1;)Lcom/google/android/gms/internal/ads/mx;
    .locals 8

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/Py;->a(Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/F1;)Lcom/google/android/gms/internal/ads/mx;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/internal/ads/mx;->e:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->E1:LB6/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p3, Lcom/google/android/gms/internal/ads/F1;->q:I

    iget v3, p0, LB6/a;->a:I

    if-gt v2, v3, :cond_0

    iget v2, p3, Lcom/google/android/gms/internal/ads/F1;->r:I

    iget v3, p0, LB6/a;->b:I

    if-le v2, v3, :cond_1

    :cond_0
    or-int/lit16 v1, v1, 0x100

    :cond_1
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/f;->N0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;)I

    move-result v2

    iget p0, p0, LB6/a;->c:I

    if-le v2, p0, :cond_2

    or-int/lit8 v1, v1, 0x40

    :cond_2
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/mx;

    const/4 p0, 0x0

    if-eqz v1, :cond_3

    move v6, p0

    move v7, v1

    :goto_0
    move-object v4, p2

    move-object v5, p3

    goto :goto_1

    :cond_3
    iget p1, v0, Lcom/google/android/gms/internal/ads/mx;->d:I

    move v7, p0

    move v6, p1

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/mx;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/F1;II)V

    return-object v2
.end method

.method public final e(JJZZ)Z
    .locals 2

    const-wide/32 v0, -0x7a120

    cmp-long p1, p1, v0

    if-gez p1, :cond_3

    if-nez p5, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->A:Lcom/google/android/gms/internal/ads/zzwh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Sy;->C:J

    sub-long/2addr p3, v0

    invoke-interface {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzwh;->a(J)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x1

    if-eqz p6, :cond_1

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    iget p4, p3, Lcom/google/android/gms/internal/ads/lx;->d:I

    add-int/2addr p4, p1

    iput p4, p3, Lcom/google/android/gms/internal/ads/lx;->d:I

    iget p1, p3, Lcom/google/android/gms/internal/ads/lx;->f:I

    iget p4, p0, Lcom/google/android/gms/internal/ads/f;->O1:I

    add-int/2addr p1, p4

    iput p1, p3, Lcom/google/android/gms/internal/ads/lx;->f:I

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    iget p4, p3, Lcom/google/android/gms/internal/ads/lx;->j:I

    add-int/2addr p4, p2

    iput p4, p3, Lcom/google/android/gms/internal/ads/lx;->j:I

    iget p3, p0, Lcom/google/android/gms/internal/ads/f;->O1:I

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/f;->G0(II)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->U()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->w0()V

    :cond_2
    return p2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lcom/google/android/gms/internal/ads/To;)Lcom/google/android/gms/internal/ads/mx;
    .locals 4

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/Sy;->e0(Lcom/google/android/gms/internal/ads/To;)Lcom/google/android/gms/internal/ads/mx;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->A1:Lcom/google/android/gms/internal/ads/t;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/s;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v0
.end method

.method public final f()Z
    .locals 9

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/Sy;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f;->I1:Lcom/google/android/gms/internal/ads/zzaak;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/f;->H1:Landroid/view/Surface;

    if-eq v3, v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->C1:Lcom/google/android/gms/internal/ads/i;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/i;->d:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/i;->h:J

    cmp-long v0, v4, v2

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/i;->h:J

    cmp-long v0, v5, v7

    if-ltz v0, :cond_4

    move v1, v4

    :goto_1
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/i;->h:J

    :cond_4
    return v1

    :cond_5
    return v4
.end method

.method public final h(JZ)Z
    .locals 2

    const-wide/16 v0, -0x7530

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    if-nez p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;F)Lcom/google/android/gms/internal/ads/Ny;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/Py;->f:Z

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/f;->I1:Lcom/google/android/gms/internal/ads/zzaak;

    if-eqz v5, :cond_0

    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/zzaak;->n:Z

    if-eq v5, v4, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f;->K0()V

    :cond_0
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Py;->c:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Sy;->B:[Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Lcom/google/android/gms/internal/ads/F1;->q:I

    iget v8, v2, Lcom/google/android/gms/internal/ads/F1;->s:F

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/F1;->x:Lcom/google/android/gms/internal/ads/Ty;

    iget v10, v2, Lcom/google/android/gms/internal/ads/F1;->r:I

    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/f;->N0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;)I

    move-result v11

    array-length v12, v6

    const/4 v13, -0x1

    const/4 v15, 0x1

    if-ne v12, v15, :cond_2

    if-eq v11, v13, :cond_1

    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/f;->M0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;)I

    move-result v6

    if-eq v6, v13, :cond_1

    int-to-float v11, v11

    const/high16 v12, 0x3fc00000    # 1.5f

    mul-float/2addr v11, v12

    float-to-int v11, v11

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_1
    move/from16 v16, v4

    move v15, v7

    move-object/from16 v17, v9

    move/from16 v21, v10

    goto/16 :goto_c

    :cond_2
    move v15, v7

    move/from16 v17, v10

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v14, v12, :cond_7

    aget-object v13, v6, v14

    move-object/from16 v19, v6

    if-eqz v9, :cond_3

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/F1;->x:Lcom/google/android/gms/internal/ads/Ty;

    if-nez v6, :cond_3

    new-instance v6, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v6, v13}, Lcom/google/android/gms/internal/ads/b1;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    iput-object v9, v6, Lcom/google/android/gms/internal/ads/b1;->w:Lcom/google/android/gms/internal/ads/Ty;

    new-instance v13, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v13, v6}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    :cond_3
    invoke-virtual {v1, v2, v13}, Lcom/google/android/gms/internal/ads/Py;->a(Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/F1;)Lcom/google/android/gms/internal/ads/mx;

    move-result-object v6

    move/from16 v20, v12

    iget v12, v13, Lcom/google/android/gms/internal/ads/F1;->r:I

    iget v6, v6, Lcom/google/android/gms/internal/ads/mx;->d:I

    if-eqz v6, :cond_6

    iget v6, v13, Lcom/google/android/gms/internal/ads/F1;->q:I

    move/from16 v21, v14

    const/4 v14, -0x1

    if-eq v6, v14, :cond_4

    if-ne v12, v14, :cond_5

    :cond_4
    const/16 v18, 0x1

    goto :goto_1

    :cond_5
    const/16 v18, 0x0

    :goto_1
    or-int v16, v16, v18

    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v6, v17

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v17

    invoke-static {v1, v13}, Lcom/google/android/gms/internal/ads/f;->N0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;)I

    move-result v6

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    move v11, v6

    goto :goto_2

    :cond_6
    move/from16 v21, v14

    move/from16 v6, v17

    const/4 v14, -0x1

    :goto_2
    add-int/lit8 v6, v21, 0x1

    move v13, v14

    move/from16 v12, v20

    move v14, v6

    move-object/from16 v6, v19

    goto :goto_0

    :cond_7
    move/from16 v6, v17

    if-eqz v16, :cond_13

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Resolutions unknown. Codec max resolution: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "x"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    if-le v10, v7, :cond_8

    const/4 v12, 0x1

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    if-eqz v12, :cond_9

    move v14, v10

    :goto_4
    move/from16 v16, v4

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    move v14, v7

    goto :goto_4

    :goto_5
    if-ne v4, v12, :cond_a

    move v4, v7

    goto :goto_6

    :cond_a
    move v4, v10

    :goto_6
    move-object/from16 v17, v9

    const/4 v3, 0x0

    :goto_7
    const/16 v9, 0x9

    const/16 v18, 0x0

    if-ge v3, v9, :cond_b

    int-to-float v9, v4

    move/from16 v19, v3

    int-to-float v3, v14

    sget-object v20, Lcom/google/android/gms/internal/ads/f;->Y1:[I

    move/from16 v21, v3

    aget v3, v20, v19

    move/from16 v20, v9

    int-to-float v9, v3

    if-le v3, v14, :cond_b

    div-float v20, v20, v21

    mul-float v9, v9, v20

    float-to-int v9, v9

    if-gt v9, v4, :cond_c

    :cond_b
    move/from16 v21, v10

    move-object/from16 v3, v18

    goto :goto_b

    :cond_c
    sget v20, Lcom/google/android/gms/internal/ads/ap;->a:I

    move/from16 v21, v3

    const/4 v3, 0x1

    if-eq v3, v12, :cond_d

    move/from16 v20, v4

    move/from16 v4, v21

    goto :goto_8

    :cond_d
    move/from16 v20, v4

    move v4, v9

    :goto_8
    if-ne v3, v12, :cond_e

    move/from16 v3, v21

    goto :goto_9

    :cond_e
    move v3, v9

    :goto_9
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Py;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v9, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v9, v4, v3}, Lcom/google/android/gms/internal/ads/Py;->f(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    move-result-object v18

    :cond_10
    :goto_a
    move-object/from16 v3, v18

    if-eqz v3, :cond_11

    move v4, v10

    float-to-double v9, v8

    move/from16 v21, v4

    iget v4, v3, Landroid/graphics/Point;->x:I

    move/from16 v22, v12

    iget v12, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v4, v12, v9, v10}, Lcom/google/android/gms/internal/ads/Py;->e(IID)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_b

    :cond_11
    move/from16 v21, v10

    move/from16 v22, v12

    :cond_12
    add-int/lit8 v3, v19, 0x1

    move/from16 v4, v20

    move/from16 v10, v21

    move/from16 v12, v22

    goto :goto_7

    :goto_b
    if-eqz v3, :cond_14

    iget v4, v3, Landroid/graphics/Point;->x:I

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v15

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v4, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/b1;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    iput v15, v4, Lcom/google/android/gms/internal/ads/b1;->p:I

    iput v3, v4, Lcom/google/android/gms/internal/ads/b1;->q:I

    new-instance v6, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/f;->M0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;)I

    move-result v4

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Codec max resolution adjusted to: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    move v10, v3

    goto :goto_c

    :cond_13
    move/from16 v16, v4

    move-object/from16 v17, v9

    move/from16 v21, v10

    :cond_14
    move v10, v6

    :goto_c
    new-instance v3, LB6/a;

    const/4 v4, 0x0

    invoke-direct {v3, v15, v10, v11, v4}, LB6/a;-><init>(IIIZ)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/f;->E1:LB6/a;

    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    const-string v4, "mime"

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "width"

    invoke-virtual {v3, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "height"

    move/from16 v5, v21

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/F1;->n:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/Ea;->y(Landroid/media/MediaFormat;Ljava/util/List;)V

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v5, v8, v4

    if-eqz v5, :cond_15

    const-string v5, "frame-rate"

    invoke-virtual {v3, v5, v8}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_15
    iget v5, v2, Lcom/google/android/gms/internal/ads/F1;->t:I

    const-string v6, "rotation-degrees"

    invoke-static {v3, v6, v5}, Lcom/google/android/gms/internal/ads/Ea;->n(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    if-eqz v17, :cond_16

    const-string v5, "color-transfer"

    move-object/from16 v6, v17

    iget v7, v6, Lcom/google/android/gms/internal/ads/Ty;->c:I

    invoke-static {v3, v5, v7}, Lcom/google/android/gms/internal/ads/Ea;->n(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v5, "color-standard"

    iget v7, v6, Lcom/google/android/gms/internal/ads/Ty;->a:I

    invoke-static {v3, v5, v7}, Lcom/google/android/gms/internal/ads/Ea;->n(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v5, "color-range"

    iget v7, v6, Lcom/google/android/gms/internal/ads/Ty;->b:I

    invoke-static {v3, v5, v7}, Lcom/google/android/gms/internal/ads/Ea;->n(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Ty;->d:[B

    if-eqz v5, :cond_16

    const-string v6, "hdr-static-info"

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_16
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    const-string v6, "video/dolby-vision"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Yy;->a(Lcom/google/android/gms/internal/ads/F1;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v6, "profile"

    invoke-static {v3, v6, v5}, Lcom/google/android/gms/internal/ads/Ea;->n(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_17
    const-string v5, "max-width"

    invoke-virtual {v3, v5, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "max-height"

    invoke-virtual {v3, v5, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "max-input-size"

    invoke-static {v3, v5, v11}, Lcom/google/android/gms/internal/ads/Ea;->n(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget v5, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v6, 0x17

    if-lt v5, v6, :cond_18

    const-string v5, "priority"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    cmpl-float v4, p3, v4

    if-eqz v4, :cond_18

    const-string v4, "operating-rate"

    move/from16 v5, p3

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_18
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/f;->B1:Z

    if-eqz v4, :cond_19

    const-string v4, "no-post-process"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "auto-frc"

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_19
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/f;->H1:Landroid/view/Surface;

    if-nez v4, :cond_1c

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/f;->L0(Lcom/google/android/gms/internal/ads/Py;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/f;->I1:Lcom/google/android/gms/internal/ads/zzaak;

    if-nez v4, :cond_1a

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/f;->y1:Landroid/content/Context;

    move/from16 v5, v16

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzaak;->a(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/zzaak;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/f;->I1:Lcom/google/android/gms/internal/ads/zzaak;

    :cond_1a
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/f;->I1:Lcom/google/android/gms/internal/ads/zzaak;

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/f;->H1:Landroid/view/Surface;

    goto :goto_d

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1c
    :goto_d
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f;->H1:Landroid/view/Surface;

    new-instance v4, Lcom/google/android/gms/internal/ads/Ny;

    invoke-direct {v4, v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/Ny;-><init>(Lcom/google/android/gms/internal/ads/Py;Landroid/media/MediaFormat;Lcom/google/android/gms/internal/ads/F1;Landroid/view/Surface;)V

    return-object v4
.end method

.method public final i(JJ)Z
    .locals 2

    const-wide/16 v0, -0x7530

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const-wide/32 p0, 0x186a0

    cmp-long p0, p3, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i0(Lcom/google/android/gms/internal/ads/Ys;Lcom/google/android/gms/internal/ads/F1;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->y1:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p0, p2, p1, p1}, Lcom/google/android/gms/internal/ads/f;->J0(Landroid/content/Context;Lcom/google/android/gms/internal/ads/F1;ZZ)Ljava/util/List;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/Yy;->a:Ljava/util/regex/Pattern;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Vy;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/Vy;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/Uy;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/Uy;-><init>(Lcom/google/android/gms/internal/ads/zztm;)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1
.end method

.method public final k0(Lcom/google/android/gms/internal/ads/hx;)V
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/f;->G1:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hx;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    if-ne v0, v6, :cond_2

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    const/4 v1, 0x4

    if-ne v3, v1, :cond_2

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "hdr10-plus-info"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzsr;->e(Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final l0(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "Video codec error"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Zg;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->A1:Lcom/google/android/gms/internal/ads/t;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/o;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/o;-><init>(Lcom/google/android/gms/internal/ads/t;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final m0(JLjava/lang/String;J)V
    .locals 8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f;->A1:Lcom/google/android/gms/internal/ads/t;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v7, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/o;

    move-wide v3, p1

    move-object v2, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/o;-><init>(Lcom/google/android/gms/internal/ads/t;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    move-object v2, p3

    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/f;->I0(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/f;->F1:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->O0:Lcom/google/android/gms/internal/ads/Py;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 p3, 0x1d

    const/4 p4, 0x0

    if-lt p2, p3, :cond_4

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Py;->b:Ljava/lang/String;

    const-string p3, "video/x-vnd.on2.vp9"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Py;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez p1, :cond_2

    :cond_1
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_2
    array-length p2, p1

    move p3, p4

    :goto_1
    if-ge p3, p2, :cond_4

    aget-object p5, p1, p3

    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x4000

    if-ne p5, v0, :cond_3

    const/4 p4, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/f;->G1:Z

    return-void
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->A1:Lcom/google/android/gms/internal/ads/t;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/o;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/o;-><init>(Lcom/google/android/gms/internal/ads/t;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Sy;->p1:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o0(Lcom/google/android/gms/internal/ads/F1;Landroid/media/MediaFormat;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/gms/internal/ads/f;->K1:I

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzsr;->p(I)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "crop-top"

    const-string v3, "crop-bottom"

    const-string v4, "crop-left"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    move v1, v6

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v0, v4

    add-int/2addr v0, v5

    goto :goto_1

    :cond_2
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v1, p2

    add-int/2addr v1, v5

    goto :goto_2

    :cond_3
    const-string v1, "height"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    :goto_2
    iget p2, p1, Lcom/google/android/gms/internal/ads/F1;->u:F

    sget v2, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget v2, p1, Lcom/google/android/gms/internal/ads/F1;->t:I

    const/16 v3, 0x5a

    if-eq v2, v3, :cond_4

    const/16 v3, 0x10e

    if-ne v2, v3, :cond_5

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    div-float p2, v2, p2

    move v7, v1

    move v1, v0

    move v0, v7

    :cond_5
    new-instance v2, Lcom/google/android/gms/internal/ads/bg;

    invoke-direct {v2, v0, v1, p2}, Lcom/google/android/gms/internal/ads/bg;-><init>(IIF)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/f;->S1:Lcom/google/android/gms/internal/ads/bg;

    iget p1, p1, Lcom/google/android/gms/internal/ads/F1;->s:F

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->C1:Lcom/google/android/gms/internal/ads/i;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/i;->b:Lcom/google/android/gms/internal/ads/n;

    iput p1, p0, Lcom/google/android/gms/internal/ads/n;->f:F

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n;->a:Lcom/google/android/gms/internal/ads/d;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/c;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/c;->b()V

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/d;->b:Lcom/google/android/gms/internal/ads/c;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/c;->b()V

    iput-boolean v6, p1, Lcom/google/android/gms/internal/ads/d;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/d;->d:J

    iput v6, p1, Lcom/google/android/gms/internal/ads/d;->e:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n;->c()V

    return-void
.end method

.method public final q0()V
    .locals 3

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f;->C1:Lcom/google/android/gms/internal/ads/i;

    iget v2, v1, Lcom/google/android/gms/internal/ads/i;->d:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Lcom/google/android/gms/internal/ads/i;->d:I

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->z1:Lcom/google/android/gms/internal/ads/b;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b;->c()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->s1:Lcom/google/android/gms/internal/ads/Ry;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Ry;->c:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    throw p0
.end method

.method public final s0(JJLcom/google/android/gms/internal/ads/zzsr;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/F1;)Z
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    move-object/from16 v8, p5

    move/from16 v9, p7

    move-wide/from16 v1, p10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Sy;->s1:Lcom/google/android/gms/internal/ads/Ry;

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/Ry;->c:J

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/f;->C1:Lcom/google/android/gms/internal/ads/i;

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/Ry;->b:J

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/f;->D1:Lcom/google/android/gms/internal/ads/h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v11, Lcom/google/android/gms/internal/ads/h;->a:J

    iput-wide v12, v11, Lcom/google/android/gms/internal/ads/h;->b:J

    iget-wide v14, v10, Lcom/google/android/gms/internal/ads/i;->e:J

    cmp-long v3, v14, v12

    if-nez v3, :cond_0

    iput-wide v4, v10, Lcom/google/android/gms/internal/ads/i;->e:J

    :cond_0
    iget-wide v14, v10, Lcom/google/android/gms/internal/ads/i;->g:J

    cmp-long v3, v14, v1

    move-wide/from16 p8, v12

    const-wide/16 v16, -0x1

    const-wide/16 v18, 0x3e8

    if-eqz v3, :cond_9

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/i;->b:Lcom/google/android/gms/internal/ads/n;

    const-wide/16 v20, 0x0

    iget-wide v14, v3, Lcom/google/android/gms/internal/ads/n;->n:J

    cmp-long v22, v14, v16

    if-eqz v22, :cond_1

    iput-wide v14, v3, Lcom/google/android/gms/internal/ads/n;->p:J

    iget-wide v14, v3, Lcom/google/android/gms/internal/ads/n;->o:J

    iput-wide v14, v3, Lcom/google/android/gms/internal/ads/n;->q:J

    :cond_1
    iget-wide v14, v3, Lcom/google/android/gms/internal/ads/n;->m:J

    const-wide/16 v22, 0x1

    add-long v14, v14, v22

    iput-wide v14, v3, Lcom/google/android/gms/internal/ads/n;->m:J

    iget-object v14, v3, Lcom/google/android/gms/internal/ads/n;->a:Lcom/google/android/gms/internal/ads/d;

    mul-long v12, v1, v18

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/c;

    invoke-virtual {v15, v12, v13}, Lcom/google/android/gms/internal/ads/c;->a(J)V

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/c;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/c;->c()Z

    move-result v15

    if-eqz v15, :cond_2

    const/4 v15, 0x0

    iput-boolean v15, v14, Lcom/google/android/gms/internal/ads/d;->c:Z

    move-object v15, v3

    goto :goto_4

    :cond_2
    move-object v5, v3

    iget-wide v3, v14, Lcom/google/android/gms/internal/ads/d;->d:J

    cmp-long v3, v3, p8

    if-eqz v3, :cond_6

    iget-boolean v3, v14, Lcom/google/android/gms/internal/ads/d;->c:Z

    if-eqz v3, :cond_5

    iget-object v3, v14, Lcom/google/android/gms/internal/ads/d;->b:Lcom/google/android/gms/internal/ads/c;

    move-object v15, v5

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/c;->d:J

    cmp-long v22, v4, v20

    if-nez v22, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/c;->g:[Z

    add-long v4, v4, v16

    const-wide/16 v22, 0xf

    rem-long v4, v4, v22

    long-to-int v4, v4

    aget-boolean v3, v3, v4

    :goto_0
    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    move-object v15, v5

    :goto_2
    iget-object v3, v14, Lcom/google/android/gms/internal/ads/d;->b:Lcom/google/android/gms/internal/ads/c;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/c;->b()V

    iget-object v3, v14, Lcom/google/android/gms/internal/ads/d;->b:Lcom/google/android/gms/internal/ads/c;

    iget-wide v4, v14, Lcom/google/android/gms/internal/ads/d;->d:J

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/c;->a(J)V

    goto :goto_1

    :goto_3
    iput-boolean v3, v14, Lcom/google/android/gms/internal/ads/d;->c:Z

    iget-object v3, v14, Lcom/google/android/gms/internal/ads/d;->b:Lcom/google/android/gms/internal/ads/c;

    invoke-virtual {v3, v12, v13}, Lcom/google/android/gms/internal/ads/c;->a(J)V

    goto :goto_4

    :cond_6
    move-object v15, v5

    :goto_4
    iget-boolean v3, v14, Lcom/google/android/gms/internal/ads/d;->c:Z

    if-eqz v3, :cond_7

    iget-object v3, v14, Lcom/google/android/gms/internal/ads/d;->b:Lcom/google/android/gms/internal/ads/c;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/c;->c()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v14, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/c;

    iget-object v4, v14, Lcom/google/android/gms/internal/ads/d;->b:Lcom/google/android/gms/internal/ads/c;

    iput-object v4, v14, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/c;

    iput-object v3, v14, Lcom/google/android/gms/internal/ads/d;->b:Lcom/google/android/gms/internal/ads/c;

    const/4 v3, 0x0

    iput-boolean v3, v14, Lcom/google/android/gms/internal/ads/d;->c:Z

    :cond_7
    iput-wide v12, v14, Lcom/google/android/gms/internal/ads/d;->d:J

    iget-object v3, v14, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/c;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/c;->c()Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    iget v3, v14, Lcom/google/android/gms/internal/ads/d;->e:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    :goto_5
    iput v3, v14, Lcom/google/android/gms/internal/ads/d;->e:I

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/n;->c()V

    iput-wide v1, v10, Lcom/google/android/gms/internal/ads/i;->g:J

    goto :goto_6

    :cond_9
    const-wide/16 v20, 0x0

    :goto_6
    sub-long v1, v1, p1

    iget v3, v10, Lcom/google/android/gms/internal/ads/i;->i:F

    float-to-double v3, v3

    iget-boolean v5, v10, Lcom/google/android/gms/internal/ads/i;->c:Z

    long-to-double v1, v1

    div-double/2addr v1, v3

    double-to-long v1, v1

    if-eqz v5, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/ap;->t(J)J

    move-result-wide v3

    sub-long v3, v3, p3

    sub-long/2addr v1, v3

    :cond_a
    iput-wide v1, v11, Lcom/google/android/gms/internal/ads/h;->a:J

    iget-wide v3, v10, Lcom/google/android/gms/internal/ads/i;->h:J

    cmp-long v3, v3, p8

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v3, :cond_b

    goto :goto_8

    :cond_b
    iget v3, v10, Lcom/google/android/gms/internal/ads/i;->d:I

    if-eqz v3, :cond_e

    const/4 v4, 0x1

    if-eq v3, v4, :cond_f

    if-eq v3, v13, :cond_d

    if-ne v3, v12, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/ap;->t(J)J

    move-result-wide v3

    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/i;->f:J

    sub-long/2addr v3, v5

    iget-boolean v5, v10, Lcom/google/android/gms/internal/ads/i;->c:Z

    if-eqz v5, :cond_10

    iget-object v5, v10, Lcom/google/android/gms/internal/ads/i;->a:Lcom/google/android/gms/internal/ads/zzaan;

    invoke-interface {v5, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaan;->i(JJ)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_d
    cmp-long v1, p1, v6

    if-ltz v1, :cond_10

    goto :goto_7

    :cond_e
    iget-boolean v1, v10, Lcom/google/android/gms/internal/ads/i;->c:Z

    if-eqz v1, :cond_10

    :cond_f
    :goto_7
    move/from16 v6, p13

    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_10
    :goto_8
    iget-boolean v1, v10, Lcom/google/android/gms/internal/ads/i;->c:Z

    if-eqz v1, :cond_11

    iget-wide v1, v10, Lcom/google/android/gms/internal/ads/i;->e:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_12

    :cond_11
    move/from16 v6, p13

    goto/16 :goto_f

    :cond_12
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/i;->b:Lcom/google/android/gms/internal/ads/n;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, v11, Lcom/google/android/gms/internal/ads/h;->a:J

    mul-long v4, v4, v18

    add-long/2addr v4, v2

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/n;->p:J

    cmp-long v6, v6, v16

    if-eqz v6, :cond_16

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/n;->a:Lcom/google/android/gms/internal/ads/d;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/c;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/c;->c()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/n;->a:Lcom/google/android/gms/internal/ads/d;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/c;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/c;->c()Z

    move-result v7

    if-eqz v7, :cond_14

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/c;

    iget-wide v14, v6, Lcom/google/android/gms/internal/ads/c;->e:J

    cmp-long v7, v14, v20

    if-nez v7, :cond_13

    move-wide/from16 v6, v20

    goto :goto_9

    :cond_13
    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/c;->f:J

    div-long/2addr v6, v14

    goto :goto_9

    :cond_14
    move-wide/from16 v6, p8

    :goto_9
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/n;->q:J

    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/n;->m:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/n;->p:J

    sub-long/2addr v12, v2

    mul-long/2addr v12, v6

    iget v2, v1, Lcom/google/android/gms/internal/ads/n;->i:F

    long-to-float v3, v12

    div-float/2addr v3, v2

    float-to-long v2, v3

    add-long/2addr v14, v2

    sub-long v2, v4, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v6, 0x1312d00

    cmp-long v2, v2, v6

    if-lez v2, :cond_15

    move-wide/from16 v2, v20

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/n;->m:J

    move-wide/from16 v2, v16

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/n;->p:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/n;->n:J

    goto :goto_a

    :cond_15
    move-wide v4, v14

    goto :goto_a

    :cond_16
    move-wide/from16 v22, v2

    :goto_a
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/n;->m:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/n;->n:J

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/n;->o:J

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/n;->c:Lcom/google/android/gms/internal/ads/m;

    if-eqz v2, :cond_1a

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/n;->k:J

    cmp-long v3, v6, p8

    if-nez v3, :cond_17

    goto :goto_d

    :cond_17
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/m;->n:J

    cmp-long v6, v2, p8

    if-eqz v6, :cond_1a

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/n;->k:J

    sub-long v12, v4, v2

    div-long/2addr v12, v6

    mul-long/2addr v12, v6

    add-long/2addr v12, v2

    cmp-long v2, v4, v12

    if-gtz v2, :cond_18

    sub-long v2, v12, v6

    goto :goto_b

    :cond_18
    add-long/2addr v6, v12

    move-wide v2, v12

    move-wide v12, v6

    :goto_b
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/n;->l:J

    sub-long v14, v12, v4

    sub-long/2addr v4, v2

    cmp-long v1, v14, v4

    if-gez v1, :cond_19

    goto :goto_c

    :cond_19
    move-wide v12, v2

    :goto_c
    sub-long v4, v12, v6

    :cond_1a
    :goto_d
    iput-wide v4, v11, Lcom/google/android/gms/internal/ads/h;->b:J

    sub-long v4, v4, v22

    div-long v2, v4, v18

    iput-wide v2, v11, Lcom/google/android/gms/internal/ads/h;->a:J

    iget-wide v4, v10, Lcom/google/android/gms/internal/ads/i;->h:J

    cmp-long v1, v4, p8

    if-eqz v1, :cond_1b

    const/4 v7, 0x1

    goto :goto_e

    :cond_1b
    const/4 v7, 0x0

    :goto_e
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/i;->a:Lcom/google/android/gms/internal/ads/zzaan;

    move-wide/from16 v4, p1

    move/from16 v6, p13

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzaan;->e(JJZZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x4

    goto :goto_10

    :cond_1c
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/i;->a:Lcom/google/android/gms/internal/ads/zzaan;

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/h;->a:J

    invoke-interface {v1, v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzaan;->h(JZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    if-eqz v7, :cond_1d

    const/4 v1, 0x3

    goto :goto_10

    :cond_1d
    const/4 v1, 0x2

    goto :goto_10

    :cond_1e
    iget-wide v1, v11, Lcom/google/android/gms/internal/ads/h;->a:J

    const-wide/32 v3, 0xc350

    cmp-long v1, v1, v3

    if-lez v1, :cond_1f

    :goto_f
    const/4 v1, 0x5

    goto :goto_10

    :cond_1f
    const/4 v1, 0x1

    :goto_10
    if-eqz p12, :cond_21

    if-eqz v6, :cond_20

    goto :goto_11

    :cond_20
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/internal/ads/f;->P0(Lcom/google/android/gms/internal/ads/zzsr;I)V

    const/4 v4, 0x1

    return v4

    :cond_21
    :goto_11
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/f;->H1:Landroid/view/Surface;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f;->I1:Lcom/google/android/gms/internal/ads/zzaak;

    if-ne v2, v3, :cond_23

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f;->D1:Lcom/google/android/gms/internal/ads/h;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/h;->a:J

    const-wide v3, 0x703

    const-wide/16 v3, 0x7530

    cmp-long v1, v1, v3

    if-gez v1, :cond_22

    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/internal/ads/f;->P0(Lcom/google/android/gms/internal/ads/zzsr;I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f;->D1:Lcom/google/android/gms/internal/ads/h;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/h;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/f;->H0(J)V

    const/4 v4, 0x1

    return v4

    :cond_22
    :goto_12
    const/4 v3, 0x0

    goto :goto_13

    :cond_23
    const/4 v4, 0x1

    if-eqz v1, :cond_28

    if-eq v1, v4, :cond_26

    const/4 v2, 0x2

    if-eq v1, v2, :cond_25

    const/4 v2, 0x3

    if-eq v1, v2, :cond_24

    goto :goto_12

    :goto_13
    return v3

    :cond_24
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/internal/ads/f;->P0(Lcom/google/android/gms/internal/ads/zzsr;I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f;->D1:Lcom/google/android/gms/internal/ads/h;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/h;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/f;->H0(J)V

    return v4

    :cond_25
    const/4 v3, 0x0

    sget v1, Lcom/google/android/gms/internal/ads/ap;->a:I

    const-string v1, "dropVideoBuffer"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v8, v9}, Lcom/google/android/gms/internal/ads/zzsr;->j(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/f;->G0(II)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f;->D1:Lcom/google/android/gms/internal/ads/h;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/h;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/f;->H0(J)V

    return v4

    :cond_26
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f;->D1:Lcom/google/android/gms/internal/ads/h;

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/h;->b:J

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/h;->a:J

    sget v1, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/f;->R1:J

    cmp-long v1, v2, v6

    if-nez v1, :cond_27

    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/internal/ads/f;->P0(Lcom/google/android/gms/internal/ads/zzsr;I)V

    goto :goto_14

    :cond_27
    invoke-virtual {v0, v8, v9, v2, v3}, Lcom/google/android/gms/internal/ads/f;->O0(Lcom/google/android/gms/internal/ads/zzsr;IJ)V

    :goto_14
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/f;->H0(J)V

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/f;->R1:J

    const/4 v4, 0x1

    return v4

    :cond_28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Sy;->A0()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget v3, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-virtual {v0, v8, v9, v1, v2}, Lcom/google/android/gms/internal/ads/f;->O0(Lcom/google/android/gms/internal/ads/zzsr;IJ)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f;->D1:Lcom/google/android/gms/internal/ads/h;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/h;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/f;->H0(J)V

    return v4
.end method

.method public final u0()V
    .locals 0

    sget p0, Lcom/google/android/gms/internal/ads/ap;->a:I

    return-void
.end method

.method public final v()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->C1:Lcom/google/android/gms/internal/ads/i;

    iget v0, p0, Lcom/google/android/gms/internal/ads/i;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/i;->d:I

    :cond_0
    return-void
.end method

.method public final v0(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/Py;)Lcom/google/android/gms/internal/ads/zzst;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaae;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->H1:Landroid/view/Surface;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/gms/internal/ads/zzaae;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/Py;Landroid/view/Surface;)V

    return-object v0
.end method

.method public final w(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Sy;->w(FF)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->C1:Lcom/google/android/gms/internal/ads/i;

    iput p1, p0, Lcom/google/android/gms/internal/ads/i;->i:F

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/i;->b:Lcom/google/android/gms/internal/ads/n;

    iput p1, p0, Lcom/google/android/gms/internal/ads/n;->i:F

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/n;->m:J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/n;->p:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/n;->n:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/n;->d(Z)V

    return-void
.end method

.method public final x0(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Sy;->x0(J)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/f;->O1:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/f;->O1:I

    return-void
.end method

.method public final y0()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/f;->O1:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/f;->O1:I

    sget p0, Lcom/google/android/gms/internal/ads/ap;->a:I

    return-void
.end method
