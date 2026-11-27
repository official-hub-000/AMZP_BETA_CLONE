.class public final Lcom/google/android/gms/measurement/internal/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/measurement/internal/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/measurement/internal/zzau;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lh4/b;->E(Landroid/os/Parcel;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzau;->t:Lcom/google/android/gms/measurement/internal/zzas;

    invoke-static {p1, v1, v2, p2, v3}, Lh4/b;->y(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzau;->u:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/zzau;->v:J

    const/16 p0, 0x8

    const/4 p2, 0x5

    invoke-static {p1, p2, p0}, Lh4/b;->G(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, v0}, Lh4/b;->F(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static b(Lcom/google/android/gms/measurement/internal/zzlk;Landroid/os/Parcel;)V
    .locals 7

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lh4/b;->E(Landroid/os/Parcel;I)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/measurement/internal/zzlk;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lh4/b;->G(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v2, v1, v4}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/zzlk;->u:J

    const/4 v5, 0x3

    const/16 v6, 0x8

    invoke-static {p1, v5, v6}, Lh4/b;->G(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzlk;->v:Ljava/lang/Long;

    invoke-static {p1, v3, v1}, Lh4/b;->x(Landroid/os/Parcel;ILjava/lang/Long;)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzlk;->w:Ljava/lang/String;

    invoke-static {p1, v1, v2, v4}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzlk;->x:Ljava/lang/String;

    invoke-static {p1, v1, v2, v4}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzlk;->y:Ljava/lang/Double;

    invoke-static {p1, v6, p0}, Lh4/b;->u(Landroid/os/Parcel;ILjava/lang/Double;)V

    invoke-static {p1, v0}, Lh4/b;->F(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lcom/google/android/gms/measurement/internal/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x1

    const-wide/32 v8, -0x80000000

    move-wide v15, v2

    move-wide/from16 v17, v15

    move-wide/from16 v25, v17

    move-wide/from16 v27, v25

    move-wide/from16 v34, v27

    move-wide/from16 v42, v34

    move/from16 v21, v4

    move/from16 v29, v21

    move/from16 v31, v29

    move/from16 v41, v31

    move-object v11, v5

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v19, v14

    move-object/from16 v24, v19

    move-object/from16 v32, v24

    move-object/from16 v33, v32

    move-object/from16 v36, v33

    move-object/from16 v37, v36

    move-object/from16 v40, v37

    move-object/from16 v38, v6

    move-object/from16 v39, v38

    move/from16 v20, v7

    move/from16 v30, v20

    move-wide/from16 v22, v8

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    :pswitch_0
    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v42, v2

    goto :goto_0

    :pswitch_2
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v41

    goto :goto_0

    :pswitch_3
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v40

    goto :goto_0

    :pswitch_4
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v39, v2

    goto :goto_0

    :pswitch_5
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v38, v2

    goto :goto_0

    :pswitch_6
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v37

    goto :goto_0

    :pswitch_7
    invoke-static {v1, v2}, Lg7/c0;->n(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v36

    goto :goto_0

    :pswitch_8
    invoke-static {v1, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v34, v2

    goto :goto_0

    :pswitch_9
    invoke-static {v1, v2}, Lg7/c0;->F(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_0

    move-object/from16 v33, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    invoke-static {v1, v2, v3}, Lg7/c0;->O(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    move v2, v7

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v33, v2

    goto :goto_0

    :pswitch_a
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v32

    goto :goto_0

    :pswitch_b
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v31

    goto :goto_0

    :pswitch_c
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v30

    goto :goto_0

    :pswitch_d
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v29

    goto :goto_0

    :pswitch_e
    invoke-static {v1, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v27, v2

    goto :goto_0

    :pswitch_f
    invoke-static {v1, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v25, v2

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v1, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v22, v2

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v21

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v20

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v1, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v17, v2

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v1, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v15, v2

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :cond_2
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v10, Lcom/google/android/gms/measurement/internal/zzq;

    invoke-direct/range {v10 .. v43}, Lcom/google/android/gms/measurement/internal/zzq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-object v10

    :pswitch_1b
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v8, v2

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-wide v9, v3

    move v7, v5

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2

    invoke-static {v1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_2

    :pswitch_1c
    invoke-static {v1, v3}, Lg7/c0;->y(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v15

    goto :goto_2

    :pswitch_1d
    invoke-static {v1, v3}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :pswitch_1e
    invoke-static {v1, v3}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :pswitch_1f
    invoke-static {v1, v3}, Lg7/c0;->F(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_3

    move-object v12, v2

    goto :goto_2

    :cond_3
    const/4 v4, 0x4

    invoke-static {v1, v3, v4}, Lg7/c0;->O(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v12, v3

    goto :goto_2

    :pswitch_20
    invoke-static {v1, v3}, Lg7/c0;->E(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v11

    goto :goto_2

    :pswitch_21
    invoke-static {v1, v3}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v9, v3

    goto :goto_2

    :pswitch_22
    invoke-static {v1, v3}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :pswitch_23
    invoke-static {v1, v3}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    move v7, v3

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/measurement/internal/zzlk;

    invoke-direct/range {v6 .. v15}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-object v6

    :pswitch_24
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v9, v2

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_8

    const/4 v4, 0x3

    if-eq v3, v4, :cond_7

    const/4 v4, 0x4

    if-eq v3, v4, :cond_6

    const/4 v4, 0x5

    if-eq v3, v4, :cond_5

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_5
    invoke-static {v1, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v9, v2

    goto :goto_3

    :cond_6
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_3

    :cond_7
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzas;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzas;

    move-object v7, v2

    goto :goto_3

    :cond_8
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_3

    :cond_9
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzau;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzas;Ljava/lang/String;J)V

    return-object v5

    :pswitch_25
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_a

    invoke-static {v1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_a
    invoke-static {v1, v3}, Lg7/c0;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_4

    :cond_b
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzas;

    invoke-direct {v0, v2}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_26
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v7, v2

    move-object v8, v7

    move-object v9, v8

    move-object v13, v9

    move-object v14, v13

    move-object/from16 v17, v14

    move-object/from16 v20, v17

    move-wide v10, v3

    move-wide v15, v10

    move-wide/from16 v18, v15

    move v12, v5

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_5

    :pswitch_27
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzau;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzau;

    move-object/from16 v20, v2

    goto :goto_5

    :pswitch_28
    invoke-static {v1, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v18, v2

    goto :goto_5

    :pswitch_29
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzau;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzau;

    move-object/from16 v17, v2

    goto :goto_5

    :pswitch_2a
    invoke-static {v1, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v15, v2

    goto :goto_5

    :pswitch_2b
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzau;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzau;

    move-object v14, v2

    goto :goto_5

    :pswitch_2c
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_5

    :pswitch_2d
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v2

    move v12, v2

    goto :goto_5

    :pswitch_2e
    invoke-static {v1, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v10, v2

    goto :goto_5

    :pswitch_2f
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzlk;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzlk;

    move-object v9, v2

    goto :goto_5

    :pswitch_30
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_5

    :pswitch_31
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_5

    :cond_c
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/measurement/internal/zzac;

    invoke-direct/range {v6 .. v20}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzlk;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzau;JLcom/google/android/gms/measurement/internal/zzau;JLcom/google/android/gms/measurement/internal/zzau;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_1b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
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
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/measurement/internal/c;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzq;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzlk;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzau;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzas;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzac;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
