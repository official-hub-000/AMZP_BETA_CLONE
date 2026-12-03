.class final Lcom/google/crypto/tink/shaded/protobuf/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/mz;


# static fields
.field private static final o:Lsun/misc/Unsafe;

.field private static final r:[I


# instance fields
.field private final HI:Lcom/google/crypto/tink/shaded/protobuf/gnv;

.field private final Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

.field private final J2:Z

.field private final KN:Z

.field private final O:Lcom/google/crypto/tink/shaded/protobuf/rv6;

.field private final Uo:Z

.field private final az:Lcom/google/crypto/tink/shaded/protobuf/psW;

.field private final ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

.field private final gh:I

.field private final mUb:[I

.field private final n:[I

.field private final nr:I

.field private final qie:I

.field private final rl:[Ljava/lang/Object;

.field private final t:I

.field private final ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

.field private final xMQ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/h;->r:[I

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->fD()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/h;->o:Lsun/misc/Unsafe;

    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/google/crypto/tink/shaded/protobuf/rv6;ZZ[IIILcom/google/crypto/tink/shaded/protobuf/psW;Lcom/google/crypto/tink/shaded/protobuf/Z;Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Lcom/google/crypto/tink/shaded/protobuf/qf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    iput-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->rl:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->t:I

    iput p4, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->nr:I

    instance-of p1, p5, Lcom/google/crypto/tink/shaded/protobuf/Q;

    iput-boolean p1, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Uo:Z

    iput-boolean p6, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->KN:Z

    if-eqz p14, :cond_0

    invoke-virtual {p14, p5}, Lcom/google/crypto/tink/shaded/protobuf/eO;->O(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->J2:Z

    iput-boolean p7, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    iput-object p8, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->mUb:[I

    iput p9, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->gh:I

    iput p10, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->qie:I

    iput-object p11, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->az:Lcom/google/crypto/tink/shaded/protobuf/psW;

    iput-object p12, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    iput-object p13, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->HI:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    iput-object p14, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    iput-object p5, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->O:Lcom/google/crypto/tink/shaded/protobuf/rv6;

    move-object p1, p15

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    return-void
.end method

.method private B(Ljava/lang/Object;[BIILcom/google/crypto/tink/shaded/protobuf/I28$j;)I
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v13, p5

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->J2(Ljava/lang/Object;)V

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/h;->o:Lsun/misc/Unsafe;

    const/16 v16, 0x0

    const/4 v9, -0x1

    move/from16 v3, p3

    move v4, v9

    move/from16 v5, v16

    move v11, v5

    const v10, 0xfffff

    :goto_0
    if-ge v3, v8, :cond_19

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, v7, v3

    if-gez v3, :cond_0

    invoke-static {v3, v7, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/I28;->X(I[BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v6

    iget v3, v13, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->n:I

    :cond_0
    ushr-int/lit8 v12, v3, 0x3

    and-int/lit8 v14, v3, 0x7

    if-le v12, v4, :cond_1

    div-int/lit8 v5, v5, 0x3

    invoke-direct {v0, v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->a(II)I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-direct {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->D(I)I

    move-result v4

    :goto_1
    if-ne v4, v9, :cond_2

    move-object v8, v1

    move-object/from16 v25, v2

    move/from16 v18, v3

    move v2, v6

    move/from16 v17, v9

    move v6, v12

    move/from16 v19, v16

    goto/16 :goto_12

    :cond_2
    iget-object v5, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    add-int/lit8 v17, v4, 0x1

    aget v5, v5, v17

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->xg(I)I

    move-result v9

    move/from16 v18, v3

    move/from16 v19, v4

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    const v20, 0xfffff

    const/16 v15, 0x11

    move-wide/from16 v21, v3

    if-gt v9, v15, :cond_e

    iget-object v4, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    add-int/lit8 v15, v19, 0x2

    aget v4, v4, v15

    ushr-int/lit8 v15, v4, 0x14

    const/4 v3, 0x1

    shl-int v15, v3, v15

    and-int v4, v4, v20

    if-eq v4, v10, :cond_5

    move/from16 v3, v20

    if-eq v10, v3, :cond_3

    move/from16 v23, v4

    int-to-long v3, v10

    invoke-virtual {v2, v1, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v4, v23

    const v3, 0xfffff

    :cond_3
    if-eq v4, v3, :cond_4

    int-to-long v10, v4

    invoke-virtual {v2, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    :cond_4
    move v10, v4

    :cond_5
    const/4 v3, 0x5

    packed-switch v9, :pswitch_data_0

    :cond_6
    move v8, v6

    move-object v13, v7

    move/from16 v9, v19

    goto/16 :goto_d

    :pswitch_0
    if-nez v14, :cond_6

    invoke-static {v7, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/I28;->s7N([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v9

    iget-wide v3, v13, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->rl:J

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->t(J)J

    move-result-wide v5

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-wide/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v26, v2

    move-object v2, v1

    move-object/from16 v1, v26

    or-int/2addr v11, v15

    move v3, v9

    move v4, v12

    move/from16 v5, v19

    :goto_2
    const/4 v9, -0x1

    goto/16 :goto_0

    :pswitch_1
    move/from16 v9, v19

    move-wide/from16 v3, v21

    if-nez v14, :cond_7

    invoke-static {v7, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/I28;->T([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v5

    iget v6, v13, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->n:I

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->rl(I)I

    move-result v6

    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3
    or-int/2addr v11, v15

    :goto_4
    move v3, v5

    :goto_5
    move v5, v9

    move v4, v12

    goto :goto_2

    :cond_7
    move v8, v6

    move-object v13, v7

    goto/16 :goto_d

    :pswitch_2
    move/from16 v9, v19

    move-wide/from16 v3, v21

    if-nez v14, :cond_7

    invoke-static {v7, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/I28;->T([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v5

    iget v6, v13, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->n:I

    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3

    :pswitch_3
    move/from16 v9, v19

    move-wide/from16 v3, v21

    const/4 v5, 0x2

    if-ne v14, v5, :cond_7

    invoke-static {v7, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/I28;->rl([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v5

    iget-object v6, v13, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->t:Ljava/lang/Object;

    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    move/from16 v9, v19

    const/4 v5, 0x2

    if-ne v14, v5, :cond_8

    move-object v3, v1

    invoke-direct {v0, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->s7N(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v2

    invoke-direct {v0, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v2

    move-object v5, v7

    move-object v7, v3

    move-object v3, v5

    move v5, v8

    move-object v8, v4

    move v4, v6

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/I28;->rV9(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;[BIILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v2

    move-object v13, v3

    move-object v3, v1

    move-object v1, v6

    invoke-direct {v0, v7, v9, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_6
    or-int/2addr v11, v15

    move-object v3, v13

    move-object v13, v1

    move-object v1, v7

    move-object v7, v3

    move v3, v2

    :goto_7
    move-object v2, v8

    :goto_8
    move v5, v9

    move v4, v12

    const/4 v9, -0x1

    :goto_9
    move/from16 v8, p4

    goto/16 :goto_0

    :cond_8
    move-object v8, v7

    move-object v7, v1

    move-object v1, v13

    move-object v13, v8

    move-object v8, v2

    move-object v1, v7

    move v8, v6

    goto/16 :goto_d

    :pswitch_5
    move-object v3, v7

    move-object v7, v1

    move-object v1, v13

    move-object v13, v3

    move-object v8, v2

    move v2, v6

    move/from16 v9, v19

    move-wide/from16 v3, v21

    const/4 v6, 0x2

    if-ne v14, v6, :cond_a

    const/high16 v6, 0x20000000

    and-int/2addr v5, v6

    if-nez v5, :cond_9

    invoke-static {v13, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/I28;->te([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v2

    goto :goto_a

    :cond_9
    invoke-static {v13, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/I28;->E2([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v2

    :goto_a
    iget-object v5, v1, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->t:Ljava/lang/Object;

    invoke-virtual {v8, v7, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_6

    :cond_a
    move-object v1, v8

    move v8, v2

    move-object v2, v1

    move-object v1, v7

    goto/16 :goto_d

    :pswitch_6
    move-object v3, v7

    move-object v7, v1

    move-object v1, v13

    move-object v13, v3

    move-object v8, v2

    move v2, v6

    move/from16 v9, v19

    move-wide/from16 v3, v21

    if-nez v14, :cond_a

    invoke-static {v13, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/I28;->s7N([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v2

    iget-wide v5, v1, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->rl:J

    const-wide/16 v18, 0x0

    cmp-long v5, v5, v18

    if-eqz v5, :cond_b

    const/4 v5, 0x1

    goto :goto_b

    :cond_b
    move/from16 v5, v16

    :goto_b
    invoke-static {v7, v3, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->T(Ljava/lang/Object;JZ)V

    goto :goto_6

    :pswitch_7
    move-object v4, v7

    move-object v7, v1

    move-object v1, v13

    move-object v13, v4

    move-object v8, v2

    move v2, v6

    move/from16 v9, v19

    move-wide/from16 v4, v21

    if-ne v14, v3, :cond_a

    invoke-static {v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/I28;->Uo([BI)I

    move-result v3

    invoke-virtual {v8, v7, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v3, v2, 0x4

    or-int/2addr v11, v15

    move-object v2, v13

    move-object v13, v1

    move-object v1, v7

    move-object v7, v2

    goto :goto_7

    :pswitch_8
    move-object v3, v7

    move-object v7, v1

    move-object v1, v13

    move-object v13, v3

    move-object v8, v2

    move v2, v6

    move/from16 v9, v19

    move-wide/from16 v4, v21

    const/4 v3, 0x1

    if-ne v14, v3, :cond_c

    move-wide v3, v4

    invoke-static {v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/I28;->xMQ([BI)J

    move-result-wide v5

    move-object/from16 v26, v7

    move-object v7, v1

    move-object v1, v8

    move v8, v2

    move-object/from16 v2, v26

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v2, v1

    move-object/from16 v1, v26

    add-int/lit8 v3, v8, 0x8

    :goto_c
    or-int/2addr v11, v15

    move-object v4, v13

    move-object v13, v7

    move-object v7, v4

    move/from16 v8, p4

    goto/16 :goto_5

    :cond_c
    move-object/from16 v26, v7

    move-object v7, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v8

    move v8, v2

    move-object/from16 v2, v26

    goto/16 :goto_d

    :pswitch_9
    move-object v3, v13

    move-object v13, v7

    move-object v7, v3

    move v8, v6

    move/from16 v9, v19

    move-wide/from16 v3, v21

    if-nez v14, :cond_d

    invoke-static {v13, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/I28;->T([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v5

    iget v6, v7, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->n:I

    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int/2addr v11, v15

    move-object v3, v13

    move-object v13, v7

    move-object v7, v3

    move/from16 v8, p4

    goto/16 :goto_4

    :pswitch_a
    move-object v3, v13

    move-object v13, v7

    move-object v7, v3

    move v8, v6

    move/from16 v9, v19

    move-wide/from16 v3, v21

    if-nez v14, :cond_d

    invoke-static {v13, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/I28;->s7N([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v8

    iget-wide v5, v7, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->rl:J

    move-object/from16 v26, v2

    move-object v2, v1

    move-object/from16 v1, v26

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v26, v2

    move-object v2, v1

    move-object/from16 v1, v26

    or-int/2addr v11, v15

    move-object v3, v13

    move-object v13, v7

    move-object v7, v3

    move v3, v8

    goto/16 :goto_8

    :pswitch_b
    move-object v4, v13

    move-object v13, v7

    move-object v7, v4

    move v8, v6

    move/from16 v9, v19

    move-wide/from16 v4, v21

    if-ne v14, v3, :cond_d

    invoke-static {v13, v8}, Lcom/google/crypto/tink/shaded/protobuf/I28;->gh([BI)F

    move-result v3

    invoke-static {v1, v4, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->bzg(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v8, 0x4

    goto :goto_c

    :pswitch_c
    move-object v3, v13

    move-object v13, v7

    move-object v7, v3

    move v8, v6

    move/from16 v9, v19

    move-wide/from16 v4, v21

    const/4 v3, 0x1

    if-ne v14, v3, :cond_d

    invoke-static {v13, v8}, Lcom/google/crypto/tink/shaded/protobuf/I28;->nr([BI)D

    move-result-wide v6

    invoke-static {v1, v4, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->rV9(Ljava/lang/Object;JD)V

    add-int/lit8 v3, v8, 0x8

    or-int/2addr v11, v15

    move/from16 v8, p4

    move v5, v9

    move v4, v12

    move-object v7, v13

    const/4 v9, -0x1

    move-object/from16 v13, p5

    goto/16 :goto_0

    :cond_d
    :goto_d
    move-object/from16 v25, v2

    move v2, v8

    move/from16 v19, v9

    move v6, v12

    const/16 v17, -0x1

    move-object v8, v1

    goto/16 :goto_12

    :cond_e
    move v8, v6

    move-object v13, v7

    move/from16 v15, v19

    move-wide/from16 v3, v21

    const/16 v6, 0x1b

    if-ne v9, v6, :cond_12

    const/4 v6, 0x2

    if-ne v14, v6, :cond_11

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    invoke-interface {v5}, Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;->isModifiable()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_f

    const/16 v6, 0xa

    goto :goto_e

    :cond_f
    mul-int/lit8 v6, v6, 0x2

    :goto_e
    invoke-interface {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;->mutableCopyWithCapacity(I)Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    move-result-object v5

    invoke-virtual {v2, v1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_10
    move-object v6, v5

    invoke-direct {v0, v15}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v1

    move/from16 v5, p4

    move-object/from16 v7, p5

    move v4, v8

    move-object v3, v13

    move-object v8, v2

    move/from16 v2, v18

    invoke-static/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/I28;->ck(Lcom/google/crypto/tink/shaded/protobuf/mz;I[BIILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v1

    move-object/from16 v7, p2

    move-object/from16 v13, p5

    move v3, v1

    move-object v2, v8

    move v4, v12

    move v5, v15

    const/4 v9, -0x1

    move-object/from16 v1, p1

    goto/16 :goto_9

    :cond_11
    move/from16 v26, v8

    move-object v8, v2

    move/from16 v2, v26

    move v3, v2

    move-object/from16 v25, v8

    move/from16 v24, v11

    move v9, v12

    move/from16 v19, v15

    const/16 v17, -0x1

    move v15, v10

    goto/16 :goto_11

    :cond_12
    move/from16 v26, v8

    move-object v8, v2

    move/from16 v2, v26

    const/16 v1, 0x31

    if-gt v9, v1, :cond_14

    move v1, v10

    move v6, v11

    move v11, v9

    int-to-long v9, v5

    move/from16 v24, v6

    move-object/from16 v25, v8

    move v6, v12

    move v7, v14

    move v8, v15

    move/from16 v5, v18

    const/16 v17, -0x1

    move-object/from16 v14, p5

    move v15, v1

    move-wide v12, v3

    move-object/from16 v1, p1

    move/from16 v4, p4

    move v3, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v14}, Lcom/google/crypto/tink/shaded/protobuf/h;->J(Ljava/lang/Object;[BIIIIIIJIJLcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v7

    move v9, v6

    move/from16 v19, v8

    if-eq v7, v3, :cond_13

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v8, p4

    move-object/from16 v13, p5

    move v3, v7

    move v4, v9

    move v10, v15

    move/from16 v9, v17

    move/from16 v5, v19

    move/from16 v11, v24

    move-object/from16 v2, v25

    move-object/from16 v7, p2

    goto/16 :goto_0

    :cond_13
    move-object/from16 v8, p1

    move v2, v7

    :goto_f
    move v6, v9

    :goto_10
    move v10, v15

    move/from16 v11, v24

    goto/16 :goto_12

    :cond_14
    move-object/from16 v25, v8

    move/from16 v24, v11

    move v7, v14

    move/from16 v19, v15

    const/16 v17, -0x1

    move v11, v9

    move v15, v10

    move v9, v12

    move-wide v12, v3

    move v3, v2

    const/16 v0, 0x32

    if-ne v11, v0, :cond_17

    const/4 v6, 0x2

    if-ne v7, v6, :cond_16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p5

    move-wide v6, v12

    move/from16 v5, v19

    invoke-direct/range {v0 .. v8}, Lcom/google/crypto/tink/shaded/protobuf/h;->E(Ljava/lang/Object;[BIIIJLcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v6

    if-eq v6, v3, :cond_15

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v13, p5

    move v3, v6

    move v4, v9

    move v10, v15

    move/from16 v9, v17

    move/from16 v5, v19

    move/from16 v11, v24

    move-object/from16 v2, v25

    goto/16 :goto_0

    :cond_15
    move-object/from16 v8, p1

    move v2, v6

    goto :goto_f

    :cond_16
    :goto_11
    move-object/from16 v8, p1

    move v2, v3

    goto :goto_f

    :cond_17
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v8, v5

    move v6, v9

    move v9, v11

    move-wide v10, v12

    move/from16 v5, v18

    move/from16 v12, v19

    move-object/from16 v13, p5

    invoke-direct/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->M(Ljava/lang/Object;[BIIIIIIIJILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v7

    move-object v8, v1

    if-eq v7, v3, :cond_18

    move-object/from16 v0, p0

    move-object/from16 v13, p5

    move v4, v6

    move v3, v7

    move-object v1, v8

    move v10, v15

    move/from16 v9, v17

    move/from16 v5, v19

    move/from16 v11, v24

    move-object/from16 v2, v25

    move-object/from16 v7, p2

    goto/16 :goto_9

    :cond_18
    move v2, v7

    goto :goto_10

    :goto_12
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/h;->HI(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/fg;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p5

    move/from16 v0, v18

    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/I28;->e(I[BIILcom/google/crypto/tink/shaded/protobuf/fg;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v0

    move-object/from16 v7, p2

    move-object/from16 v13, p5

    move v4, v6

    move-object v1, v8

    move/from16 v9, v17

    move/from16 v5, v19

    move-object/from16 v2, v25

    move v8, v3

    move v3, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_19
    move-object/from16 v25, v2

    move v4, v8

    move v15, v10

    move/from16 v24, v11

    const v0, 0xfffff

    move-object v8, v1

    if-eq v15, v0, :cond_1a

    int-to-long v0, v15

    move/from16 v6, v24

    move-object/from16 v2, v25

    invoke-virtual {v2, v8, v0, v1, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_1a
    if-ne v3, v4, :cond_1b

    return v3

    :cond_1b
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->KN()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private C(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V
    .locals 12

    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->J2:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/eO;->t(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l3D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/l3D;->nr()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/l3D;->J2()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v2, v0

    :goto_0
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    array-length v3, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_4

    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result v6

    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    :goto_2
    if-eqz v2, :cond_2

    iget-object v8, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v8, v2}, Lcom/google/crypto/tink/shaded/protobuf/eO;->n(Ljava/util/Map$Entry;)I

    move-result v8

    if-gt v8, v7, :cond_2

    iget-object v8, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v8, p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/eO;->mUb(Lcom/google/crypto/tink/shaded/protobuf/YzO;Ljava/util/Map$Entry;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_2

    :cond_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->xg(I)I

    move-result v8

    const/4 v9, 0x1

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-direct {p0, p1, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v8

    invoke-interface {p2, v7, v6, v8}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->rl(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-direct {p0, p1, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {p2, v7, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSInt64(IJ)V

    goto/16 :goto_3

    :pswitch_2
    invoke-direct {p0, p1, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v6

    invoke-interface {p2, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSInt32(II)V

    goto/16 :goto_3

    :pswitch_3
    invoke-direct {p0, p1, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {p2, v7, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSFixed64(IJ)V

    goto/16 :goto_3

    :pswitch_4
    invoke-direct {p0, p1, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v6

    invoke-interface {p2, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSFixed32(II)V

    goto/16 :goto_3

    :pswitch_5
    invoke-direct {p0, p1, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v6

    invoke-interface {p2, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeEnum(II)V

    goto/16 :goto_3

    :pswitch_6
    invoke-direct {p0, p1, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v6

    invoke-interface {p2, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeUInt32(II)V

    goto/16 :goto_3

    :pswitch_7
    invoke-direct {p0, p1, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-interface {p2, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->nr(ILcom/google/crypto/tink/shaded/protobuf/fuX;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-direct {p0, p1, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v8

    invoke-interface {p2, v7, v6, v8}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->O(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-direct {p0, p1, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v7, v6, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->fcU(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-direct {p0, p1, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->U(Ljava/lang/Object;J)Z

    move-result v6

    invoke-interface {p2, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeBool(IZ)V

    goto/16 :goto_3

    :pswitch_b
    invoke-direct {p0, p1, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v6

    invoke-interface {p2, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFixed32(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-direct {p0, p1, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {p2, v7, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFixed64(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-direct {p0, p1, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v6

    invoke-interface {p2, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeInt32(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-direct {p0, p1, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {p2, v7, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeUInt64(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-direct {p0, p1, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {p2, v7, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeInt64(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-direct {p0, p1, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->M7(Ljava/lang/Object;J)F

    move-result v6

    invoke-interface {p2, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFloat(IF)V

    goto/16 :goto_3

    :pswitch_11
    invoke-direct {p0, p1, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->P5(Ljava/lang/Object;J)D

    move-result-wide v8

    invoke-interface {p2, v7, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeDouble(ID)V

    goto/16 :goto_3

    :pswitch_12
    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, p2, v7, v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->G7(Lcom/google/crypto/tink/shaded/protobuf/YzO;ILjava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_13
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v8

    invoke-static {v7, v6, p2, v8}, Lcom/google/crypto/tink/shaded/protobuf/p;->M7(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Lcom/google/crypto/tink/shaded/protobuf/mz;)V

    goto/16 :goto_3

    :pswitch_14
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_15
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_16
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->FX(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_17
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_18
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->Xw(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_19
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->a(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_1a
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->v(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_1b
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->jB(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_1c
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->U(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_1d
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->p5(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_1e
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_1f
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->eF(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_20
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->P5(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_21
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->bzg(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_22
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lcom/google/crypto/tink/shaded/protobuf/p;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_23
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lcom/google/crypto/tink/shaded/protobuf/p;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_24
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lcom/google/crypto/tink/shaded/protobuf/p;->FX(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_25
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lcom/google/crypto/tink/shaded/protobuf/p;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_26
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lcom/google/crypto/tink/shaded/protobuf/p;->Xw(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_27
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lcom/google/crypto/tink/shaded/protobuf/p;->a(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_28
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2}, Lcom/google/crypto/tink/shaded/protobuf/p;->rV9(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    goto/16 :goto_3

    :pswitch_29
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v8

    invoke-static {v7, v6, p2, v8}, Lcom/google/crypto/tink/shaded/protobuf/p;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Lcom/google/crypto/tink/shaded/protobuf/mz;)V

    goto/16 :goto_3

    :pswitch_2a
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2}, Lcom/google/crypto/tink/shaded/protobuf/p;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    goto/16 :goto_3

    :pswitch_2b
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lcom/google/crypto/tink/shaded/protobuf/p;->v(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_2c
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lcom/google/crypto/tink/shaded/protobuf/p;->jB(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_2d
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lcom/google/crypto/tink/shaded/protobuf/p;->U(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_2e
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lcom/google/crypto/tink/shaded/protobuf/p;->p5(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_2f
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lcom/google/crypto/tink/shaded/protobuf/p;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_30
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lcom/google/crypto/tink/shaded/protobuf/p;->eF(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_31
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lcom/google/crypto/tink/shaded/protobuf/p;->P5(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_32
    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lcom/google/crypto/tink/shaded/protobuf/p;->bzg(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_33
    invoke-direct {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v8

    invoke-interface {p2, v7, v6, v8}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->rl(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;)V

    goto/16 :goto_3

    :pswitch_34
    invoke-direct {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->E2(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {p2, v7, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSInt64(IJ)V

    goto/16 :goto_3

    :pswitch_35
    invoke-direct {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->o(Ljava/lang/Object;J)I

    move-result v6

    invoke-interface {p2, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSInt32(II)V

    goto/16 :goto_3

    :pswitch_36
    invoke-direct {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->E2(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {p2, v7, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSFixed64(IJ)V

    goto/16 :goto_3

    :pswitch_37
    invoke-direct {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->o(Ljava/lang/Object;J)I

    move-result v6

    invoke-interface {p2, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSFixed32(II)V

    goto/16 :goto_3

    :pswitch_38
    invoke-direct {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->o(Ljava/lang/Object;J)I

    move-result v6

    invoke-interface {p2, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeEnum(II)V

    goto/16 :goto_3

    :pswitch_39
    invoke-direct {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->o(Ljava/lang/Object;J)I

    move-result v6

    invoke-interface {p2, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeUInt32(II)V

    goto/16 :goto_3

    :pswitch_3a
    invoke-direct {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-interface {p2, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->nr(ILcom/google/crypto/tink/shaded/protobuf/fuX;)V

    goto/16 :goto_3

    :pswitch_3b
    invoke-direct {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v8

    invoke-interface {p2, v7, v6, v8}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->O(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;)V

    goto/16 :goto_3

    :pswitch_3c
    invoke-direct {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v7, v6, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->fcU(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    goto/16 :goto_3

    :pswitch_3d
    invoke-direct {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->O(Ljava/lang/Object;J)Z

    move-result v6

    invoke-interface {p2, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeBool(IZ)V

    goto/16 :goto_3

    :pswitch_3e
    invoke-direct {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->o(Ljava/lang/Object;J)I

    move-result v6

    invoke-interface {p2, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFixed32(II)V

    goto :goto_3

    :pswitch_3f
    invoke-direct {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->E2(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {p2, v7, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFixed64(IJ)V

    goto :goto_3

    :pswitch_40
    invoke-direct {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->o(Ljava/lang/Object;J)I

    move-result v6

    invoke-interface {p2, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeInt32(II)V

    goto :goto_3

    :pswitch_41
    invoke-direct {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->E2(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {p2, v7, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeUInt64(IJ)V

    goto :goto_3

    :pswitch_42
    invoke-direct {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->E2(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {p2, v7, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeInt64(IJ)V

    goto :goto_3

    :pswitch_43
    invoke-direct {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->gh(Ljava/lang/Object;J)F

    move-result v6

    invoke-interface {p2, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFloat(IF)V

    goto :goto_3

    :pswitch_44
    invoke-direct {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->KN(Ljava/lang/Object;J)D

    move-result-wide v8

    invoke-interface {p2, v7, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeDouble(ID)V

    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x3

    goto/16 :goto_1

    :cond_4
    :goto_4
    if-eqz v2, :cond_6

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v3, p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/eO;->mUb(Lcom/google/crypto/tink/shaded/protobuf/YzO;Ljava/util/Map$Entry;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->HI:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    invoke-direct {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->eWT(Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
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
    .end packed-switch
.end method

.method private D(I)I
    .locals 1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->t:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->nr:I

    if-gt p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->ijL(II)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private E(Ljava/lang/Object;[BIIIJLcom/google/crypto/tink/shaded/protobuf/I28$j;)I
    .locals 4

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/h;->o:Lsun/misc/Unsafe;

    invoke-direct {p0, p5}, Lcom/google/crypto/tink/shaded/protobuf/h;->az(I)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {v0, p1, p6, p7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    invoke-interface {v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/qf;->isImmutable(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    invoke-interface {v2, p5}, Lcom/google/crypto/tink/shaded/protobuf/qf;->newMapField(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    invoke-interface {v3, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/qf;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, p6, p7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v1, v2

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    invoke-interface {p1, p5}, Lcom/google/crypto/tink/shaded/protobuf/qf;->forMapMetadata(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/DAz$j;

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    invoke-interface {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/qf;->forMutableMapData(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p7

    const/4 p6, 0x0

    move p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p0

    invoke-direct/range {p2 .. p8}, Lcom/google/crypto/tink/shaded/protobuf/h;->Uo([BIILcom/google/crypto/tink/shaded/protobuf/DAz$j;Ljava/util/Map;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1
.end method

.method private static E2(Ljava/lang/Object;J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method private G7(Lcom/google/crypto/tink/shaded/protobuf/YzO;ILjava/lang/Object;I)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    invoke-direct {p0, p4}, Lcom/google/crypto/tink/shaded/protobuf/h;->az(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {v0, p4}, Lcom/google/crypto/tink/shaded/protobuf/qf;->forMapMetadata(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/DAz$j;

    iget-object p4, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    invoke-interface {p4, p3}, Lcom/google/crypto/tink/shaded/protobuf/qf;->forMapData(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    const/4 p4, 0x0

    invoke-interface {p1, p2, p4, p3}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->n(ILcom/google/crypto/tink/shaded/protobuf/DAz$j;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private GR(Ljava/lang/Object;JLcom/google/crypto/tink/shaded/protobuf/l4Z;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    invoke-interface {p4, p1, p5, p6}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->O(Ljava/util/List;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V

    return-void
.end method

.method static HI(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/fg;
    .locals 2

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/Q;

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/fg;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/fg;->t()Lcom/google/crypto/tink/shaded/protobuf/fg;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/fg;->gh()Lcom/google/crypto/tink/shaded/protobuf/fg;

    move-result-object v0

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/fg;

    :cond_0
    return-object v0
.end method

.method private I(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method private Ik(Ljava/lang/Object;)I
    .locals 14

    move-object v0, p1

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/h;->o:Lsun/misc/Unsafe;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    iget-object v5, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    array-length v5, v5

    if-ge v3, v5, :cond_12

    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result v5

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->xg(I)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/c;->xg:Lcom/google/crypto/tink/shaded/protobuf/c;

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/c;->n()I

    move-result v5

    if-lt v6, v5, :cond_0

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/c;->mYa:Lcom/google/crypto/tink/shaded/protobuf/c;

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/c;->n()I

    move-result v5

    if-gt v6, v5, :cond_0

    iget-object v5, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    add-int/lit8 v10, v3, 0x2

    aget v5, v5, v10

    const v10, 0xfffff

    and-int/2addr v5, v10

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    const/4 v12, 0x0

    const/4 v13, 0x1

    const-wide/16 v10, 0x0

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-direct {p0, p1, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/rv6;

    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v6

    invoke-static {v7, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->r(ILcom/google/crypto/tink/shaded/protobuf/rv6;Lcom/google/crypto/tink/shaded/protobuf/mz;)I

    move-result v5

    :goto_2
    add-int/2addr v4, v5

    goto/16 :goto_4

    :pswitch_1
    invoke-direct {p0, p1, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->T(IJ)I

    move-result v5

    goto :goto_2

    :pswitch_2
    invoke-direct {p0, p1, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->e(II)I

    move-result v5

    goto :goto_2

    :pswitch_3
    invoke-direct {p0, p1, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v7, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->fD(IJ)I

    move-result v5

    goto :goto_2

    :pswitch_4
    invoke-direct {p0, p1, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->te(II)I

    move-result v5

    goto :goto_2

    :pswitch_5
    invoke-direct {p0, p1, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->mUb(II)I

    move-result v5

    goto :goto_2

    :pswitch_6
    invoke-direct {p0, p1, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->v(II)I

    move-result v5

    goto :goto_2

    :pswitch_7
    invoke-direct {p0, p1, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-static {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->J2(ILcom/google/crypto/tink/shaded/protobuf/fuX;)I

    move-result v5

    goto :goto_2

    :pswitch_8
    invoke-direct {p0, p1, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v6

    invoke-static {v7, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->HI(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;)I

    move-result v5

    goto :goto_2

    :pswitch_9
    invoke-direct {p0, p1, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    if-eqz v6, :cond_1

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-static {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->J2(ILcom/google/crypto/tink/shaded/protobuf/fuX;)I

    move-result v5

    goto/16 :goto_2

    :cond_1
    check-cast v5, Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->nHg(ILjava/lang/String;)I

    move-result v5

    goto/16 :goto_2

    :pswitch_a
    invoke-direct {p0, p1, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v7, v13}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->nr(IZ)I

    move-result v5

    goto/16 :goto_2

    :pswitch_b
    invoke-direct {p0, p1, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->qie(II)I

    move-result v5

    goto/16 :goto_2

    :pswitch_c
    invoke-direct {p0, p1, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v7, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->ty(IJ)I

    move-result v5

    goto/16 :goto_2

    :pswitch_d
    invoke-direct {p0, p1, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->Z(II)I

    move-result v5

    goto/16 :goto_2

    :pswitch_e
    invoke-direct {p0, p1, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->bzg(IJ)I

    move-result v5

    goto/16 :goto_2

    :pswitch_f
    invoke-direct {p0, p1, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->S(IJ)I

    move-result v5

    goto/16 :goto_2

    :pswitch_10
    invoke-direct {p0, p1, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v7, v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->ck(IF)I

    move-result v5

    goto/16 :goto_2

    :pswitch_11
    invoke-direct {p0, p1, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    const-wide/16 v5, 0x0

    invoke-static {v7, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->KN(ID)I

    move-result v5

    goto/16 :goto_2

    :pswitch_12
    iget-object v5, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->az(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v7, v6, v8}, Lcom/google/crypto/tink/shaded/protobuf/qf;->getSerializedSize(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    goto/16 :goto_2

    :pswitch_13
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->fD(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v6

    invoke-static {v7, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->mUb(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/mz;)I

    move-result v5

    goto/16 :goto_2

    :pswitch_14
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->Z(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    iget-boolean v8, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v8, :cond_2

    int-to-long v8, v5

    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_2
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v5

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v7

    :goto_3
    add-int/2addr v5, v7

    add-int/2addr v5, v6

    goto/16 :goto_2

    :pswitch_15
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->r(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    iget-boolean v8, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v8, :cond_3

    int-to-long v8, v5

    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_3
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v5

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v7

    goto :goto_3

    :pswitch_16
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->xMQ(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    iget-boolean v8, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v8, :cond_4

    int-to-long v8, v5

    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v5

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v7

    goto :goto_3

    :pswitch_17
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->Uo(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    iget-boolean v8, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v8, :cond_5

    int-to-long v8, v5

    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v5

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v7

    goto :goto_3

    :pswitch_18
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->O(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    iget-boolean v8, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v8, :cond_6

    int-to-long v8, v5

    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_6
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v5

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v7

    goto :goto_3

    :pswitch_19
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->WPU(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    iget-boolean v8, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v8, :cond_7

    int-to-long v8, v5

    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v5

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v7

    goto/16 :goto_3

    :pswitch_1a
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->rl(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    iget-boolean v8, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v8, :cond_8

    int-to-long v8, v5

    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_8
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v5

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v7

    goto/16 :goto_3

    :pswitch_1b
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->Uo(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    iget-boolean v8, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v8, :cond_9

    int-to-long v8, v5

    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_9
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v5

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v7

    goto/16 :goto_3

    :pswitch_1c
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->xMQ(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    iget-boolean v8, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v8, :cond_a

    int-to-long v8, v5

    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_a
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v5

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v7

    goto/16 :goto_3

    :pswitch_1d
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->qie(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    iget-boolean v8, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v8, :cond_b

    int-to-long v8, v5

    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_b
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v5

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v7

    goto/16 :goto_3

    :pswitch_1e
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->ViF(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    iget-boolean v8, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v8, :cond_c

    int-to-long v8, v5

    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_c
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v5

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v7

    goto/16 :goto_3

    :pswitch_1f
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->ty(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    iget-boolean v8, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v8, :cond_d

    int-to-long v8, v5

    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_d
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v5

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v7

    goto/16 :goto_3

    :pswitch_20
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->Uo(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    iget-boolean v8, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v8, :cond_e

    int-to-long v8, v5

    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_e
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v5

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v7

    goto/16 :goto_3

    :pswitch_21
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->xMQ(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    iget-boolean v8, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v8, :cond_f

    int-to-long v8, v5

    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_f
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v5

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v7

    goto/16 :goto_3

    :pswitch_22
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->fD(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p;->o(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_2

    :pswitch_23
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->fD(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p;->Ik(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_2

    :pswitch_24
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->fD(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p;->KN(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_2

    :pswitch_25
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->fD(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p;->J2(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_2

    :pswitch_26
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->fD(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p;->nr(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_2

    :pswitch_27
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->fD(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p;->S(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_2

    :pswitch_28
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->fD(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/p;->t(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_2

    :pswitch_29
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->fD(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v6

    invoke-static {v7, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->ck(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/mz;)I

    move-result v5

    goto/16 :goto_2

    :pswitch_2a
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->fD(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/p;->XQ(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_2

    :pswitch_2b
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->fD(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p;->n(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_2

    :pswitch_2c
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->fD(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p;->J2(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_2

    :pswitch_2d
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->fD(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p;->KN(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_2

    :pswitch_2e
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->fD(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p;->gh(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_2

    :pswitch_2f
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->fD(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p;->aYN(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_2

    :pswitch_30
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->fD(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p;->az(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_2

    :pswitch_31
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->fD(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p;->J2(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_2

    :pswitch_32
    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->fD(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p;->KN(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_2

    :pswitch_33
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/rv6;

    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v6

    invoke-static {v7, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->r(ILcom/google/crypto/tink/shaded/protobuf/rv6;Lcom/google/crypto/tink/shaded/protobuf/mz;)I

    move-result v5

    goto/16 :goto_2

    :pswitch_34
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->T(IJ)I

    move-result v5

    goto/16 :goto_2

    :pswitch_35
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->e(II)I

    move-result v5

    goto/16 :goto_2

    :pswitch_36
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v7, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->fD(IJ)I

    move-result v5

    goto/16 :goto_2

    :pswitch_37
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->te(II)I

    move-result v5

    goto/16 :goto_2

    :pswitch_38
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->mUb(II)I

    move-result v5

    goto/16 :goto_2

    :pswitch_39
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->v(II)I

    move-result v5

    goto/16 :goto_2

    :pswitch_3a
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-static {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->J2(ILcom/google/crypto/tink/shaded/protobuf/fuX;)I

    move-result v5

    goto/16 :goto_2

    :pswitch_3b
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v6

    invoke-static {v7, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->HI(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;)I

    move-result v5

    goto/16 :goto_2

    :pswitch_3c
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    if-eqz v6, :cond_10

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-static {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->J2(ILcom/google/crypto/tink/shaded/protobuf/fuX;)I

    move-result v5

    goto/16 :goto_2

    :cond_10
    check-cast v5, Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->nHg(ILjava/lang/String;)I

    move-result v5

    goto/16 :goto_2

    :pswitch_3d
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v7, v13}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->nr(IZ)I

    move-result v5

    goto/16 :goto_2

    :pswitch_3e
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->qie(II)I

    move-result v5

    goto/16 :goto_2

    :pswitch_3f
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v7, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->ty(IJ)I

    move-result v5

    goto/16 :goto_2

    :pswitch_40
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->Z(II)I

    move-result v5

    goto/16 :goto_2

    :pswitch_41
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->bzg(IJ)I

    move-result v5

    goto/16 :goto_2

    :pswitch_42
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->S(IJ)I

    move-result v5

    goto/16 :goto_2

    :pswitch_43
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v7, v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->ck(IF)I

    move-result v5

    goto/16 :goto_2

    :pswitch_44
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    const-wide/16 v5, 0x0

    invoke-static {v7, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->KN(ID)I

    move-result v5

    goto/16 :goto_2

    :cond_11
    :goto_4
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_12
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->HI:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    invoke-direct {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->r(Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v4, v0

    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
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
    .end packed-switch
.end method

.method private J(Ljava/lang/Object;[BIIIIIIJIJLcom/google/crypto/tink/shaded/protobuf/I28$j;)I
    .locals 8

    move/from16 v1, p8

    move-wide/from16 v2, p12

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/h;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    invoke-interface {v5}, Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;->isModifiable()Z

    move-result v6

    const/4 v7, 0x2

    if-nez v6, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_0

    const/16 v6, 0xa

    goto :goto_0

    :cond_0
    mul-int/2addr v6, v7

    :goto_0
    invoke-interface {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;->mutableCopyWithCapacity(I)Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    move-result-object v5

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    move-object v6, v5

    const/4 v2, 0x1

    const/4 v3, 0x5

    packed-switch p11, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const/4 p1, 0x3

    if-ne p7, p1, :cond_d

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object p6

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move p7, p5

    move-object/from16 p12, p14

    move-object/from16 p11, v6

    invoke-static/range {p6 .. p12}, Lcom/google/crypto/tink/shaded/protobuf/I28;->ty(Lcom/google/crypto/tink/shaded/protobuf/mz;I[BIILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :pswitch_1
    move-object/from16 p1, p14

    if-ne p7, v7, :cond_2

    invoke-static {p2, p3, v6, p1}, Lcom/google/crypto/tink/shaded/protobuf/I28;->WPU([BILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :cond_2
    if-nez p7, :cond_d

    move-object/from16 p11, p1

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lcom/google/crypto/tink/shaded/protobuf/I28;->g(I[BIILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :pswitch_2
    move-object/from16 p1, p14

    if-ne p7, v7, :cond_3

    invoke-static {p2, p3, v6, p1}, Lcom/google/crypto/tink/shaded/protobuf/I28;->S([BILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :cond_3
    if-nez p7, :cond_d

    move-object/from16 p11, p1

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lcom/google/crypto/tink/shaded/protobuf/I28;->nY(I[BIILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :pswitch_3
    move-object/from16 v2, p14

    if-ne p7, v7, :cond_4

    invoke-static {p2, p3, v6, v2}, Lcom/google/crypto/tink/shaded/protobuf/I28;->aYN([BILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p2

    goto :goto_1

    :cond_4
    if-nez p7, :cond_d

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v7, v2

    move v2, p5

    invoke-static/range {v2 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/I28;->N(I[BIILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p2

    :goto_1
    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->qie(I)Lcom/google/crypto/tink/shaded/protobuf/SPz$w6;

    const/4 p3, 0x0

    iget-object p4, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->HI:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    const/4 p5, 0x0

    move-object p7, p1

    move-object/from16 p11, p3

    move-object/from16 p12, p4

    move-object/from16 p10, p5

    move/from16 p8, p6

    move-object/from16 p9, v6

    invoke-static/range {p7 .. p12}, Lcom/google/crypto/tink/shaded/protobuf/p;->nY(Ljava/lang/Object;ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/SPz$w6;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/gnv;)Ljava/lang/Object;

    return p2

    :pswitch_4
    if-ne p7, v7, :cond_d

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p11, p14

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lcom/google/crypto/tink/shaded/protobuf/I28;->t(I[BIILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :pswitch_5
    if-ne p7, v7, :cond_d

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object p6

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move p7, p5

    move-object/from16 p12, p14

    move-object/from16 p11, v6

    invoke-static/range {p6 .. p12}, Lcom/google/crypto/tink/shaded/protobuf/I28;->ck(Lcom/google/crypto/tink/shaded/protobuf/mz;I[BIILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :pswitch_6
    if-ne p7, v7, :cond_d

    const-wide/32 v0, 0x20000000

    and-long v0, p9, v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_5

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p11, p14

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lcom/google/crypto/tink/shaded/protobuf/I28;->iF(I[BIILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :cond_5
    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p11, p14

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lcom/google/crypto/tink/shaded/protobuf/I28;->fD(I[BIILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :pswitch_7
    move-object/from16 p1, p14

    if-ne p7, v7, :cond_6

    invoke-static {p2, p3, v6, p1}, Lcom/google/crypto/tink/shaded/protobuf/I28;->Ik([BILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :cond_6
    if-nez p7, :cond_d

    move-object/from16 p11, p1

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lcom/google/crypto/tink/shaded/protobuf/I28;->n(I[BIILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :pswitch_8
    move-object/from16 v2, p14

    if-ne p7, v7, :cond_7

    invoke-static {p2, p3, v6, v2}, Lcom/google/crypto/tink/shaded/protobuf/I28;->o([BILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :cond_7
    if-ne p7, v3, :cond_d

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p11, v2

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lcom/google/crypto/tink/shaded/protobuf/I28;->KN(I[BIILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :pswitch_9
    move-object/from16 p1, p14

    if-ne p7, v7, :cond_8

    invoke-static {p2, p3, v6, p1}, Lcom/google/crypto/tink/shaded/protobuf/I28;->Z([BILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :cond_8
    if-ne p7, v2, :cond_d

    move-object/from16 p11, p1

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lcom/google/crypto/tink/shaded/protobuf/I28;->mUb(I[BIILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :pswitch_a
    move-object/from16 p1, p14

    if-ne p7, v7, :cond_9

    invoke-static {p2, p3, v6, p1}, Lcom/google/crypto/tink/shaded/protobuf/I28;->aYN([BILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :cond_9
    if-nez p7, :cond_d

    move-object/from16 p11, p1

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lcom/google/crypto/tink/shaded/protobuf/I28;->N(I[BIILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :pswitch_b
    move-object/from16 p1, p14

    if-ne p7, v7, :cond_a

    invoke-static {p2, p3, v6, p1}, Lcom/google/crypto/tink/shaded/protobuf/I28;->ViF([BILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :cond_a
    if-nez p7, :cond_d

    move-object/from16 p11, p1

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lcom/google/crypto/tink/shaded/protobuf/I28;->wTp(I[BIILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :pswitch_c
    move-object/from16 v2, p14

    if-ne p7, v7, :cond_b

    invoke-static {p2, p3, v6, v2}, Lcom/google/crypto/tink/shaded/protobuf/I28;->XQ([BILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :cond_b
    if-ne p7, v3, :cond_d

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p11, v2

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lcom/google/crypto/tink/shaded/protobuf/I28;->qie(I[BIILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :pswitch_d
    move-object/from16 p1, p14

    if-ne p7, v7, :cond_c

    invoke-static {p2, p3, v6, p1}, Lcom/google/crypto/tink/shaded/protobuf/I28;->r([BILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :cond_c
    if-ne p7, v2, :cond_d

    move-object/from16 p11, p1

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lcom/google/crypto/tink/shaded/protobuf/I28;->O(I[BIILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    return p1

    :cond_d
    :goto_2
    return p3

    :pswitch_data_0
    .packed-switch 0x12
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
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static J2(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/h;->nY(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Mutating immutable message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static KN(Ljava/lang/Object;J)D
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->aYN(Ljava/lang/Object;J)D

    move-result-wide p0

    return-wide p0
.end method

.method private M(Ljava/lang/Object;[BIIIIIIIJILcom/google/crypto/tink/shaded/protobuf/I28$j;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p6

    move/from16 v2, p7

    move-wide/from16 v3, p10

    move/from16 v10, p12

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/h;->o:Lsun/misc/Unsafe;

    iget-object v6, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    add-int/lit8 v7, v10, 0x2

    aget v6, v6, v7

    const v7, 0xfffff

    and-int/2addr v6, v7

    int-to-long v6, v6

    const/4 v8, 0x5

    const/4 v11, 0x1

    const/4 v12, 0x2

    packed-switch p9, :pswitch_data_0

    :cond_0
    move/from16 v10, p3

    goto/16 :goto_3

    :pswitch_0
    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    invoke-direct {v0, v1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->wTp(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v3, p5, -0x8

    or-int/lit8 v7, v3, 0x4

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v8, p13

    invoke-static/range {v2 .. v8}, Lcom/google/crypto/tink/shaded/protobuf/I28;->v(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;[BIIILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v3

    invoke-direct {v0, v1, v9, v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->eTf(Ljava/lang/Object;IILjava/lang/Object;)V

    return v3

    :pswitch_1
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_1

    invoke-static {v11, v8, v13}, Lcom/google/crypto/tink/shaded/protobuf/I28;->s7N([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v2

    iget-wide v10, v13, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->rl:J

    invoke-static {v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->t(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :cond_1
    move v10, v8

    goto/16 :goto_3

    :pswitch_2
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_1

    invoke-static {v11, v8, v13}, Lcom/google/crypto/tink/shaded/protobuf/I28;->T([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v2

    iget v8, v13, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->n:I

    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->rl(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_3
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_1

    invoke-static {v11, v8, v13}, Lcom/google/crypto/tink/shaded/protobuf/I28;->T([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v2

    iget v8, v13, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->n:I

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->qie(I)Lcom/google/crypto/tink/shaded/protobuf/SPz$w6;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_4
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-ne v2, v12, :cond_1

    invoke-static {v11, v8, v13}, Lcom/google/crypto/tink/shaded/protobuf/I28;->rl([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v2

    iget-object v8, v13, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->t:Ljava/lang/Object;

    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_5
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-ne v2, v12, :cond_1

    invoke-direct {v0, v1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->wTp(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v3

    move/from16 v6, p4

    move v5, v8

    move-object v4, v11

    move-object v7, v13

    invoke-static/range {v2 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/I28;->rV9(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;[BIILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v3

    invoke-direct {v0, v1, v9, v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->eTf(Ljava/lang/Object;IILjava/lang/Object;)V

    return v3

    :pswitch_6
    move-object/from16 v13, p2

    move/from16 v10, p3

    move-object/from16 v8, p13

    if-ne v2, v12, :cond_6

    invoke-static {v13, v10, v8}, Lcom/google/crypto/tink/shaded/protobuf/I28;->T([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v2

    iget v8, v8, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->n:I

    if-nez v8, :cond_2

    const-string v8, ""

    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/high16 v10, 0x20000000

    and-int v10, p8, v10

    if-eqz v10, :cond_4

    add-int v10, v2, v8

    invoke-static {v13, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/xZD;->ty([BII)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->nr()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_4
    :goto_0
    new-instance v10, Ljava/lang/String;

    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/SPz;->rl:Ljava/nio/charset/Charset;

    invoke-direct {v10, v13, v2, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v5, v1, v3, v4, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v2, v8

    :goto_1
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_7
    move-object/from16 v13, p2

    move/from16 v10, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_6

    invoke-static {v13, v10, v8}, Lcom/google/crypto/tink/shaded/protobuf/I28;->s7N([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v2

    iget-wide v12, v8, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->rl:J

    const-wide/16 v14, 0x0

    cmp-long v8, v12, v14

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_8
    move-object/from16 v13, p2

    move/from16 v10, p3

    if-ne v2, v8, :cond_6

    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/I28;->Uo([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v10, 0x4

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_9
    move-object/from16 v13, p2

    move/from16 v10, p3

    if-ne v2, v11, :cond_6

    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/I28;->xMQ([BI)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v10, 0x8

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_a
    move-object/from16 v13, p2

    move/from16 v10, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_6

    invoke-static {v13, v10, v8}, Lcom/google/crypto/tink/shaded/protobuf/I28;->T([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v2

    iget v8, v8, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->n:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_b
    move-object/from16 v13, p2

    move/from16 v10, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_6

    invoke-static {v13, v10, v8}, Lcom/google/crypto/tink/shaded/protobuf/I28;->s7N([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v2

    iget-wide v10, v8, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->rl:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_c
    move-object/from16 v13, p2

    move/from16 v10, p3

    if-ne v2, v8, :cond_6

    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/I28;->gh([BI)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v10, 0x4

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_d
    move-object/from16 v13, p2

    move/from16 v10, p3

    if-ne v2, v11, :cond_6

    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/I28;->nr([BI)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v10, 0x8

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :cond_6
    :goto_3
    return v10

    :pswitch_data_0
    .packed-switch 0x33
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
.end method

.method private static M7(Ljava/lang/Object;J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method private Mx(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V
    .locals 10

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->HI:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    invoke-direct {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->eWT(Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->J2:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/eO;->t(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l3D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/l3D;->nr()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/l3D;->n()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v2, v0

    :goto_0
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    array-length v3, v3

    add-int/lit8 v3, v3, -0x3

    :goto_1
    if-ltz v3, :cond_4

    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result v4

    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    :goto_2
    if-eqz v2, :cond_2

    iget-object v6, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v6, v2}, Lcom/google/crypto/tink/shaded/protobuf/eO;->n(Ljava/util/Map$Entry;)I

    move-result v6

    if-le v6, v5, :cond_2

    iget-object v6, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v6, p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/eO;->mUb(Lcom/google/crypto/tink/shaded/protobuf/YzO;Ljava/util/Map$Entry;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_2

    :cond_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->xg(I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-direct {p0, p1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v6

    invoke-interface {p2, v5, v4, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->rl(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-direct {p0, p1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSInt64(IJ)V

    goto/16 :goto_3

    :pswitch_2
    invoke-direct {p0, p1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSInt32(II)V

    goto/16 :goto_3

    :pswitch_3
    invoke-direct {p0, p1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSFixed64(IJ)V

    goto/16 :goto_3

    :pswitch_4
    invoke-direct {p0, p1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSFixed32(II)V

    goto/16 :goto_3

    :pswitch_5
    invoke-direct {p0, p1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeEnum(II)V

    goto/16 :goto_3

    :pswitch_6
    invoke-direct {p0, p1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeUInt32(II)V

    goto/16 :goto_3

    :pswitch_7
    invoke-direct {p0, p1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-interface {p2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->nr(ILcom/google/crypto/tink/shaded/protobuf/fuX;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-direct {p0, p1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v6

    invoke-interface {p2, v5, v4, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->O(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-direct {p0, p1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v5, v4, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->fcU(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-direct {p0, p1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->U(Ljava/lang/Object;J)Z

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeBool(IZ)V

    goto/16 :goto_3

    :pswitch_b
    invoke-direct {p0, p1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFixed32(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-direct {p0, p1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFixed64(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-direct {p0, p1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeInt32(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-direct {p0, p1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeUInt64(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-direct {p0, p1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeInt64(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-direct {p0, p1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->M7(Ljava/lang/Object;J)F

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFloat(IF)V

    goto/16 :goto_3

    :pswitch_11
    invoke-direct {p0, p1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->P5(Ljava/lang/Object;J)D

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeDouble(ID)V

    goto/16 :goto_3

    :pswitch_12
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, p2, v5, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->G7(Lcom/google/crypto/tink/shaded/protobuf/YzO;ILjava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_13
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v6

    invoke-static {v5, v4, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->M7(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Lcom/google/crypto/tink/shaded/protobuf/mz;)V

    goto/16 :goto_3

    :pswitch_14
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lcom/google/crypto/tink/shaded/protobuf/p;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_15
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lcom/google/crypto/tink/shaded/protobuf/p;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_16
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lcom/google/crypto/tink/shaded/protobuf/p;->FX(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_17
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lcom/google/crypto/tink/shaded/protobuf/p;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_18
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lcom/google/crypto/tink/shaded/protobuf/p;->Xw(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_19
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lcom/google/crypto/tink/shaded/protobuf/p;->a(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_1a
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lcom/google/crypto/tink/shaded/protobuf/p;->v(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_1b
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lcom/google/crypto/tink/shaded/protobuf/p;->jB(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_1c
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lcom/google/crypto/tink/shaded/protobuf/p;->U(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_1d
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lcom/google/crypto/tink/shaded/protobuf/p;->p5(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_1e
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lcom/google/crypto/tink/shaded/protobuf/p;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_1f
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lcom/google/crypto/tink/shaded/protobuf/p;->eF(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_20
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lcom/google/crypto/tink/shaded/protobuf/p;->P5(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_21
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lcom/google/crypto/tink/shaded/protobuf/p;->bzg(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_22
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lcom/google/crypto/tink/shaded/protobuf/p;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_23
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lcom/google/crypto/tink/shaded/protobuf/p;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_24
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lcom/google/crypto/tink/shaded/protobuf/p;->FX(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_25
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lcom/google/crypto/tink/shaded/protobuf/p;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_26
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lcom/google/crypto/tink/shaded/protobuf/p;->Xw(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_27
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lcom/google/crypto/tink/shaded/protobuf/p;->a(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_28
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2}, Lcom/google/crypto/tink/shaded/protobuf/p;->rV9(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    goto/16 :goto_3

    :pswitch_29
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v6

    invoke-static {v5, v4, p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Lcom/google/crypto/tink/shaded/protobuf/mz;)V

    goto/16 :goto_3

    :pswitch_2a
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2}, Lcom/google/crypto/tink/shaded/protobuf/p;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    goto/16 :goto_3

    :pswitch_2b
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lcom/google/crypto/tink/shaded/protobuf/p;->v(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_2c
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lcom/google/crypto/tink/shaded/protobuf/p;->jB(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_2d
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lcom/google/crypto/tink/shaded/protobuf/p;->U(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_2e
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lcom/google/crypto/tink/shaded/protobuf/p;->p5(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_2f
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lcom/google/crypto/tink/shaded/protobuf/p;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_30
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lcom/google/crypto/tink/shaded/protobuf/p;->eF(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_31
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lcom/google/crypto/tink/shaded/protobuf/p;->P5(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_32
    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lcom/google/crypto/tink/shaded/protobuf/p;->bzg(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_33
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v6

    invoke-interface {p2, v5, v4, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->rl(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;)V

    goto/16 :goto_3

    :pswitch_34
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->E2(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSInt64(IJ)V

    goto/16 :goto_3

    :pswitch_35
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->o(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSInt32(II)V

    goto/16 :goto_3

    :pswitch_36
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->E2(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSFixed64(IJ)V

    goto/16 :goto_3

    :pswitch_37
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->o(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSFixed32(II)V

    goto/16 :goto_3

    :pswitch_38
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->o(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeEnum(II)V

    goto/16 :goto_3

    :pswitch_39
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->o(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeUInt32(II)V

    goto/16 :goto_3

    :pswitch_3a
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-interface {p2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->nr(ILcom/google/crypto/tink/shaded/protobuf/fuX;)V

    goto/16 :goto_3

    :pswitch_3b
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v6

    invoke-interface {p2, v5, v4, v6}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->O(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;)V

    goto/16 :goto_3

    :pswitch_3c
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v5, v4, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->fcU(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    goto/16 :goto_3

    :pswitch_3d
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->O(Ljava/lang/Object;J)Z

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeBool(IZ)V

    goto/16 :goto_3

    :pswitch_3e
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->o(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFixed32(II)V

    goto :goto_3

    :pswitch_3f
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->E2(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFixed64(IJ)V

    goto :goto_3

    :pswitch_40
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->o(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeInt32(II)V

    goto :goto_3

    :pswitch_41
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->E2(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeUInt64(IJ)V

    goto :goto_3

    :pswitch_42
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->E2(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeInt64(IJ)V

    goto :goto_3

    :pswitch_43
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->gh(Ljava/lang/Object;J)F

    move-result v4

    invoke-interface {p2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFloat(IF)V

    goto :goto_3

    :pswitch_44
    invoke-direct {p0, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->KN(Ljava/lang/Object;J)D

    move-result-wide v6

    invoke-interface {p2, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeDouble(ID)V

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, -0x3

    goto/16 :goto_1

    :cond_4
    :goto_4
    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {p1, p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/eO;->mUb(Lcom/google/crypto/tink/shaded/protobuf/YzO;Ljava/util/Map$Entry;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    move-object v2, p1

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto :goto_4

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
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
    .end packed-switch
.end method

.method private N(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    invoke-direct {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v0

    invoke-direct {p0, p2, v0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result v1

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v1

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/h;->o:Lsun/misc/Unsafe;

    invoke-virtual {v3, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-direct {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object p2

    invoke-direct {p0, p1, v0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->nY(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, p1, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/mz;->newInstance()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/mz;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1, v0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V

    return-void

    :cond_2
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nY(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/mz;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, p3}, Lcom/google/crypto/tink/shaded/protobuf/mz;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p3, v0

    :cond_3
    invoke-interface {p2, p3, v4}, Lcom/google/crypto/tink/shaded/protobuf/mz;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Source subfield "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " is present but null: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private Nxk(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/l4Z;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V
    .locals 2

    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v0

    iget-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    invoke-interface {p3, p1, p4, p5}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->nr(Ljava/util/List;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V

    return-void
.end method

.method private static O(Ljava/lang/Object;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->r(Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method private static P5(Ljava/lang/Object;J)D
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method private S(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result p1

    return p1

    :cond_0
    and-int p1, p4, p5

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private T(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v0

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/h;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-direct {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object p2

    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nY(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/mz;->newInstance()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/mz;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    return-void

    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nY(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/mz;->newInstance()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4, p3}, Lcom/google/crypto/tink/shaded/protobuf/mz;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p3, v4

    :cond_3
    invoke-interface {p2, p3, v3}, Lcom/google/crypto/tink/shaded/protobuf/mz;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Source subfield "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " is present but null: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static U(Ljava/lang/Object;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private Uo([BIILcom/google/crypto/tink/shaded/protobuf/DAz$j;Ljava/util/Map;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I
    .locals 0

    invoke-static {p1, p2, p6}, Lcom/google/crypto/tink/shaded/protobuf/I28;->T([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result p1

    iget p2, p6, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->n:I

    if-ltz p2, :cond_1

    sub-int/2addr p3, p1

    if-le p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->az()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method private ViF(Ljava/lang/Object;II)Z
    .locals 3

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/qf;->forMapData(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-direct {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->az(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    invoke-interface {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/qf;->forMapMetadata(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/DAz$j;

    const/4 p1, 0x0

    throw p1
.end method

.method private static WPU(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/mz;)Z
    .locals 2

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/mz;->isInitialized(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final X(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Xo;Lcom/google/crypto/tink/shaded/protobuf/l4Z;)V
    .locals 4

    invoke-direct {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result p2

    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    invoke-interface {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/qf;->newMapField(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    invoke-interface {v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/qf;->isImmutable(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    invoke-interface {v2, p3}, Lcom/google/crypto/tink/shaded/protobuf/qf;->newMapField(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    invoke-interface {v3, v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/qf;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v2

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    invoke-interface {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/qf;->forMutableMapData(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    invoke-interface {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/qf;->forMapMetadata(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/DAz$j;

    const/4 p2, 0x0

    invoke-interface {p5, p1, p2, p4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->rl(Ljava/util/Map;Lcom/google/crypto/tink/shaded/protobuf/DAz$j;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V

    return-void
.end method

.method private XQ(Ljava/lang/Object;I)Z
    .locals 6

    invoke-direct {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->I(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    const-wide/32 v3, 0xfffff

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_11

    invoke-direct {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result p2

    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v0

    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->xg(I)I

    move-result p2

    const-wide/16 v2, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return v5

    :cond_0
    return v4

    :pswitch_1
    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    return v5

    :cond_1
    return v4

    :pswitch_2
    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_2

    return v5

    :cond_2
    return v4

    :pswitch_3
    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    return v5

    :cond_3
    return v4

    :pswitch_4
    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_4

    return v5

    :cond_4
    return v4

    :pswitch_5
    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_5

    return v5

    :cond_5
    return v4

    :pswitch_6
    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_6

    return v5

    :cond_6
    return v4

    :pswitch_7
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/fuX;->t:Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :pswitch_8
    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    return v5

    :cond_7
    return v4

    :pswitch_9
    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_8

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_8
    instance-of p2, p1, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    if-eqz p2, :cond_9

    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/fuX;->t:Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-virtual {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->r(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    :pswitch_b
    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_a

    return v5

    :cond_a
    return v4

    :pswitch_c
    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_b

    return v5

    :cond_b
    return v4

    :pswitch_d
    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_c

    return v5

    :cond_c
    return v4

    :pswitch_e
    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_d

    return v5

    :cond_d
    return v4

    :pswitch_f
    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_e

    return v5

    :cond_e
    return v4

    :pswitch_10
    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->ViF(Ljava/lang/Object;J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_f

    return v5

    :cond_f
    return v4

    :pswitch_11
    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->aYN(Ljava/lang/Object;J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_10

    return v5

    :cond_10
    return v4

    :cond_11
    ushr-int/lit8 p2, v0, 0x14

    shl-int p2, v5, p2

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p1

    and-int/2addr p1, p2

    if-eqz p1, :cond_12

    return v5

    :cond_12
    return v4

    nop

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

.method private Xw(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    aget p1, v0, p1

    return p1
.end method

.method private Y(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/l4Z;)V
    .locals 2

    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->Z(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v0

    invoke-interface {p3}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Uo:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v0

    invoke-interface {p3}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v0

    invoke-interface {p3}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readBytes()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method private static Z(I)Z
    .locals 1

    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private a(II)I
    .locals 1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->t:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->nr:I

    if-gt p1, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->ijL(II)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private aYN(Ljava/lang/Object;II)Z
    .locals 3

    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object p2

    const/4 p3, 0x0

    move v1, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/mz;->isInitialized(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return p3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private az(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->rl:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    aget-object p1, v0, p1

    return-object p1
.end method

.method static bzg(Lcom/google/crypto/tink/shaded/protobuf/Sis;Lcom/google/crypto/tink/shaded/protobuf/psW;Lcom/google/crypto/tink/shaded/protobuf/Z;Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Lcom/google/crypto/tink/shaded/protobuf/qf;)Lcom/google/crypto/tink/shaded/protobuf/h;
    .locals 33

    invoke-virtual/range {p0 .. p0}, Lcom/google/crypto/tink/shaded/protobuf/Sis;->getSyntax()Lcom/google/crypto/tink/shaded/protobuf/iF;

    move-result-object v0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/iF;->t:Lcom/google/crypto/tink/shaded/protobuf/iF;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/crypto/tink/shaded/protobuf/Sis;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xd800

    if-lt v4, v5, :cond_1

    const/4 v4, 0x1

    :goto_1
    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    :cond_2
    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_4

    and-int/lit16 v6, v6, 0x1fff

    const/16 v8, 0xd

    :goto_2
    add-int/lit8 v9, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_3

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v8

    or-int/2addr v6, v4

    add-int/lit8 v8, v8, 0xd

    move v4, v9

    goto :goto_2

    :cond_3
    shl-int/2addr v4, v8

    or-int/2addr v6, v4

    move v4, v9

    :cond_4
    if-nez v6, :cond_5

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/h;->r:[I

    move v8, v2

    move v9, v8

    move v11, v9

    move v13, v11

    move v14, v13

    move/from16 v16, v14

    move-object v12, v6

    move/from16 v6, v16

    goto/16 :goto_b

    :cond_5
    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_7

    and-int/lit16 v4, v4, 0x1fff

    const/16 v8, 0xd

    :goto_3
    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_6

    and-int/lit16 v6, v6, 0x1fff

    shl-int/2addr v6, v8

    or-int/2addr v4, v6

    add-int/lit8 v8, v8, 0xd

    move v6, v9

    goto :goto_3

    :cond_6
    shl-int/2addr v6, v8

    or-int/2addr v4, v6

    move v6, v9

    :cond_7
    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_9

    and-int/lit16 v6, v6, 0x1fff

    const/16 v9, 0xd

    :goto_4
    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_8

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v9

    or-int/2addr v6, v8

    add-int/lit8 v9, v9, 0xd

    move v8, v11

    goto :goto_4

    :cond_8
    shl-int/2addr v8, v9

    or-int/2addr v6, v8

    move v8, v11

    :cond_9
    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_b

    and-int/lit16 v8, v8, 0x1fff

    const/16 v11, 0xd

    :goto_5
    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v11

    or-int/2addr v8, v9

    add-int/lit8 v11, v11, 0xd

    move v9, v12

    goto :goto_5

    :cond_a
    shl-int/2addr v9, v11

    or-int/2addr v8, v9

    move v9, v12

    :cond_b
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_d

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_6
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_c

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_6

    :cond_c
    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    move v11, v13

    :cond_d
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_f

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_7
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_e

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_7

    :cond_e
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_f
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_11

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_8
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_10

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_8

    :cond_10
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_11
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_13

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_9
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_12

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_9

    :cond_12
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_13
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_15

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v5, :cond_14

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_a

    :cond_14
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_15
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v6

    move-object v6, v13

    move v13, v12

    move-object v12, v6

    move v6, v4

    move v4, v15

    :goto_b
    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/h;->o:Lsun/misc/Unsafe;

    invoke-virtual/range {p0 .. p0}, Lcom/google/crypto/tink/shaded/protobuf/Sis;->n()[Ljava/lang/Object;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/google/crypto/tink/shaded/protobuf/Sis;->getDefaultInstance()Lcom/google/crypto/tink/shaded/protobuf/rv6;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/16 v18, 0x1

    mul-int/lit8 v3, v11, 0x3

    new-array v3, v3, [I

    mul-int/lit8 v11, v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    add-int/2addr v13, v14

    move/from16 v23, v13

    move/from16 v22, v14

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_c
    if-ge v4, v1, :cond_32

    add-int/lit8 v24, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_17

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v7, v24

    const/16 v24, 0xd

    :goto_d
    add-int/lit8 v25, v7, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_16

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v24

    or-int/2addr v4, v7

    add-int/lit8 v24, v24, 0xd

    move/from16 v7, v25

    goto :goto_d

    :cond_16
    shl-int v7, v7, v24

    or-int/2addr v4, v7

    move/from16 v7, v25

    goto :goto_e

    :cond_17
    move/from16 v7, v24

    :goto_e
    add-int/lit8 v24, v7, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_19

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v5, v24

    const/16 v24, 0xd

    :goto_f
    add-int/lit8 v26, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v27, v1

    const v1, 0xd800

    if-lt v5, v1, :cond_18

    and-int/lit16 v1, v5, 0x1fff

    shl-int v1, v1, v24

    or-int/2addr v7, v1

    add-int/lit8 v24, v24, 0xd

    move/from16 v5, v26

    move/from16 v1, v27

    goto :goto_f

    :cond_18
    shl-int v1, v5, v24

    or-int/2addr v7, v1

    move/from16 v1, v26

    goto :goto_10

    :cond_19
    move/from16 v27, v1

    move/from16 v1, v24

    :goto_10
    and-int/lit16 v5, v7, 0xff

    move-object/from16 v24, v3

    and-int/lit16 v3, v7, 0x400

    if-eqz v3, :cond_1a

    add-int/lit8 v3, v20, 0x1

    aput v21, v12, v20

    move/from16 v20, v3

    :cond_1a
    const/16 v3, 0x33

    move/from16 v29, v4

    if-lt v5, v3, :cond_22

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v4, 0xd800

    if-lt v1, v4, :cond_1c

    and-int/lit16 v1, v1, 0x1fff

    const/16 v31, 0xd

    :goto_11
    add-int/lit8 v32, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v4, :cond_1b

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v31

    or-int/2addr v1, v3

    add-int/lit8 v31, v31, 0xd

    move/from16 v3, v32

    const v4, 0xd800

    goto :goto_11

    :cond_1b
    shl-int v3, v3, v31

    or-int/2addr v1, v3

    move/from16 v3, v32

    :cond_1c
    add-int/lit8 v4, v5, -0x33

    move/from16 v31, v1

    const/16 v1, 0x9

    if-eq v4, v1, :cond_1e

    const/16 v1, 0x11

    if-ne v4, v1, :cond_1d

    goto :goto_13

    :cond_1d
    const/16 v1, 0xc

    if-ne v4, v1, :cond_1f

    if-nez v10, :cond_1f

    div-int/lit8 v1, v21, 0x3

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v16, 0x1

    aget-object v16, v17, v16

    aput-object v16, v11, v1

    :goto_12
    move/from16 v16, v4

    goto :goto_14

    :cond_1e
    :goto_13
    div-int/lit8 v1, v21, 0x3

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v16, 0x1

    aget-object v16, v17, v16

    aput-object v16, v11, v1

    goto :goto_12

    :cond_1f
    :goto_14
    mul-int/lit8 v1, v31, 0x2

    aget-object v4, v17, v1

    move/from16 v26, v1

    instance-of v1, v4, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_20

    check-cast v4, Ljava/lang/reflect/Field;

    :goto_15
    move v1, v3

    goto :goto_16

    :cond_20
    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->dR0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v17, v26

    goto :goto_15

    :goto_16
    invoke-virtual {v15, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v3, v3

    add-int/lit8 v4, v26, 0x1

    move/from16 v26, v1

    aget-object v1, v17, v4

    move/from16 v28, v3

    instance-of v3, v1, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_21

    check-cast v1, Ljava/lang/reflect/Field;

    goto :goto_17

    :cond_21
    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->dR0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v17, v4

    :goto_17
    invoke-virtual {v15, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v1, v3

    move-object/from16 v30, v0

    move v0, v1

    move/from16 v4, v26

    move/from16 v3, v28

    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_22
    add-int/lit8 v3, v16, 0x1

    aget-object v4, v17, v16

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->dR0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    move/from16 v31, v3

    const/16 v3, 0x9

    if-eq v5, v3, :cond_29

    const/16 v3, 0x11

    if-ne v5, v3, :cond_23

    goto :goto_1b

    :cond_23
    const/16 v3, 0x1b

    if-eq v5, v3, :cond_28

    const/16 v3, 0x31

    if-ne v5, v3, :cond_24

    goto :goto_1a

    :cond_24
    const/16 v3, 0xc

    if-eq v5, v3, :cond_27

    const/16 v3, 0x1e

    if-eq v5, v3, :cond_27

    const/16 v3, 0x2c

    if-ne v5, v3, :cond_25

    goto :goto_19

    :cond_25
    const/16 v3, 0x32

    if-ne v5, v3, :cond_2a

    add-int/lit8 v3, v22, 0x1

    aput v21, v12, v22

    div-int/lit8 v22, v21, 0x3

    mul-int/lit8 v22, v22, 0x2

    add-int/lit8 v26, v16, 0x2

    aget-object v28, v17, v31

    aput-object v28, v11, v22

    move/from16 v28, v3

    and-int/lit16 v3, v7, 0x800

    if-eqz v3, :cond_26

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v3, v16, 0x3

    aget-object v16, v17, v26

    aput-object v16, v11, v22

    move/from16 v16, v3

    :goto_18
    move/from16 v22, v28

    goto :goto_1c

    :cond_26
    move/from16 v16, v26

    goto :goto_18

    :cond_27
    :goto_19
    if-nez v10, :cond_2a

    div-int/lit8 v3, v21, 0x3

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v16, v16, 0x2

    aget-object v26, v17, v31

    aput-object v26, v11, v3

    goto :goto_1c

    :cond_28
    :goto_1a
    div-int/lit8 v3, v21, 0x3

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v16, v16, 0x2

    aget-object v26, v17, v31

    aput-object v26, v11, v3

    goto :goto_1c

    :cond_29
    :goto_1b
    div-int/lit8 v3, v21, 0x3

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v16

    aput-object v16, v11, v3

    :cond_2a
    move/from16 v16, v31

    :goto_1c
    invoke-virtual {v15, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v3, v3

    and-int/lit16 v4, v7, 0x1000

    move/from16 v26, v3

    const/16 v3, 0x1000

    if-ne v4, v3, :cond_2e

    const/16 v3, 0x11

    if-gt v5, v3, :cond_2e

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v4, 0xd800

    if-lt v1, v4, :cond_2c

    and-int/lit16 v1, v1, 0x1fff

    const/16 v25, 0xd

    :goto_1d
    add-int/lit8 v28, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v4, :cond_2b

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v25

    or-int/2addr v1, v3

    add-int/lit8 v25, v25, 0xd

    move/from16 v3, v28

    goto :goto_1d

    :cond_2b
    shl-int v3, v3, v25

    or-int/2addr v1, v3

    goto :goto_1e

    :cond_2c
    move/from16 v28, v3

    :goto_1e
    mul-int/lit8 v3, v6, 0x2

    div-int/lit8 v25, v1, 0x20

    add-int v3, v3, v25

    aget-object v4, v17, v3

    move-object/from16 v30, v0

    instance-of v0, v4, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_2d

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_1f

    :cond_2d
    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->dR0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v17, v3

    :goto_1f
    invoke-virtual {v15, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v0, v3

    rem-int/lit8 v1, v1, 0x20

    goto :goto_20

    :cond_2e
    move-object/from16 v30, v0

    const v0, 0xfffff

    move/from16 v28, v1

    const/4 v1, 0x0

    :goto_20
    const/16 v3, 0x12

    if-lt v5, v3, :cond_2f

    const/16 v3, 0x31

    if-gt v5, v3, :cond_2f

    add-int/lit8 v3, v23, 0x1

    aput v26, v12, v23

    move/from16 v23, v3

    :cond_2f
    move/from16 v3, v26

    move/from16 v4, v28

    :goto_21
    add-int/lit8 v26, v21, 0x1

    aput v29, v24, v21

    add-int/lit8 v28, v21, 0x2

    move/from16 v29, v0

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_30

    const/high16 v0, 0x20000000

    goto :goto_22

    :cond_30
    const/4 v0, 0x0

    :goto_22
    and-int/lit16 v7, v7, 0x100

    if-eqz v7, :cond_31

    const/high16 v7, 0x10000000

    goto :goto_23

    :cond_31
    const/4 v7, 0x0

    :goto_23
    or-int/2addr v0, v7

    shl-int/lit8 v5, v5, 0x14

    or-int/2addr v0, v5

    or-int/2addr v0, v3

    aput v0, v24, v26

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v0, v1, 0x14

    or-int v0, v0, v29

    aput v0, v24, v28

    move-object/from16 v3, v24

    move/from16 v1, v27

    move-object/from16 v0, v30

    const v5, 0xd800

    goto/16 :goto_c

    :cond_32
    move-object/from16 v24, v3

    new-instance v4, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-virtual/range {p0 .. p0}, Lcom/google/crypto/tink/shaded/protobuf/Sis;->getDefaultInstance()Lcom/google/crypto/tink/shaded/protobuf/rv6;

    move-result-object v0

    move-object v6, v11

    const/4 v11, 0x0

    move v5, v14

    move v14, v13

    move v13, v5

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move v7, v8

    move v8, v9

    move-object/from16 v5, v24

    move-object v9, v0

    invoke-direct/range {v4 .. v19}, Lcom/google/crypto/tink/shaded/protobuf/h;-><init>([I[Ljava/lang/Object;IILcom/google/crypto/tink/shaded/protobuf/rv6;ZZ[IIILcom/google/crypto/tink/shaded/protobuf/psW;Lcom/google/crypto/tink/shaded/protobuf/Z;Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Lcom/google/crypto/tink/shaded/protobuf/qf;)V

    return-object v4
.end method

.method private ck(Ljava/lang/Object;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/h;->o:Lsun/misc/Unsafe;

    const v4, 0xfffff

    move v7, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    array-length v9, v9

    if-ge v5, v9, :cond_15

    invoke-direct {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result v9

    invoke-direct {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v10

    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->xg(I)I

    move-result v11

    const/16 v12, 0x11

    const/4 v13, 0x1

    if-gt v11, v12, :cond_0

    iget-object v12, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    add-int/lit8 v14, v5, 0x2

    aget v12, v12, v14

    and-int v14, v12, v4

    ushr-int/lit8 v15, v12, 0x14

    shl-int v15, v13, v15

    if-eq v14, v7, :cond_2

    int-to-long v7, v14

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move v7, v14

    goto :goto_2

    :cond_0
    iget-boolean v12, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v12, :cond_1

    sget-object v12, Lcom/google/crypto/tink/shaded/protobuf/c;->xg:Lcom/google/crypto/tink/shaded/protobuf/c;

    invoke-virtual {v12}, Lcom/google/crypto/tink/shaded/protobuf/c;->n()I

    move-result v12

    if-lt v11, v12, :cond_1

    sget-object v12, Lcom/google/crypto/tink/shaded/protobuf/c;->mYa:Lcom/google/crypto/tink/shaded/protobuf/c;

    invoke-virtual {v12}, Lcom/google/crypto/tink/shaded/protobuf/c;->n()I

    move-result v12

    if-gt v11, v12, :cond_1

    iget-object v12, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    add-int/lit8 v14, v5, 0x2

    aget v12, v12, v14

    and-int/2addr v12, v4

    :goto_1
    const/4 v15, 0x0

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v13

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    packed-switch v11, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    invoke-direct {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/rv6;

    invoke-direct {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v4

    invoke-static {v10, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->r(ILcom/google/crypto/tink/shaded/protobuf/rv6;Lcom/google/crypto/tink/shaded/protobuf/mz;)I

    move-result v3

    :goto_3
    add-int/2addr v6, v3

    :cond_3
    :goto_4
    const/4 v11, 0x0

    goto/16 :goto_8

    :pswitch_1
    invoke-direct {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->T(IJ)I

    move-result v3

    goto :goto_3

    :pswitch_2
    invoke-direct {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->e(II)I

    move-result v3

    goto :goto_3

    :pswitch_3
    invoke-direct {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v10, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->fD(IJ)I

    move-result v3

    goto :goto_3

    :pswitch_4
    invoke-direct {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v9, 0x0

    invoke-static {v10, v9}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->te(II)I

    move-result v3

    goto :goto_3

    :pswitch_5
    invoke-direct {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->mUb(II)I

    move-result v3

    goto :goto_3

    :pswitch_6
    invoke-direct {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->v(II)I

    move-result v3

    goto :goto_3

    :pswitch_7
    invoke-direct {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-static {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->J2(ILcom/google/crypto/tink/shaded/protobuf/fuX;)I

    move-result v3

    goto :goto_3

    :pswitch_8
    invoke-direct {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v4

    invoke-static {v10, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/p;->HI(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;)I

    move-result v3

    goto :goto_3

    :pswitch_9
    invoke-direct {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-static {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->J2(ILcom/google/crypto/tink/shaded/protobuf/fuX;)I

    move-result v3

    goto/16 :goto_3

    :cond_4
    check-cast v3, Ljava/lang/String;

    invoke-static {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->nHg(ILjava/lang/String;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_a
    invoke-direct {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    invoke-static {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->nr(IZ)I

    move-result v3

    goto/16 :goto_3

    :pswitch_b
    invoke-direct {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v9, 0x0

    invoke-static {v10, v9}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->qie(II)I

    move-result v3

    goto/16 :goto_3

    :pswitch_c
    invoke-direct {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v10, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->ty(IJ)I

    move-result v3

    goto/16 :goto_3

    :pswitch_d
    invoke-direct {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->Z(II)I

    move-result v3

    goto/16 :goto_3

    :pswitch_e
    invoke-direct {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->bzg(IJ)I

    move-result v3

    goto/16 :goto_3

    :pswitch_f
    invoke-direct {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->S(IJ)I

    move-result v3

    goto/16 :goto_3

    :pswitch_10
    invoke-direct {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v10, v9}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->ck(IF)I

    move-result v3

    goto/16 :goto_3

    :pswitch_11
    invoke-direct {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    const-wide/16 v3, 0x0

    invoke-static {v10, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->KN(ID)I

    move-result v3

    goto/16 :goto_3

    :pswitch_12
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->az(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v10, v4, v9}, Lcom/google/crypto/tink/shaded/protobuf/qf;->getSerializedSize(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_13
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v4

    invoke-static {v10, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/p;->mUb(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/mz;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_14
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/p;->Z(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    iget-boolean v4, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v4, :cond_5

    int-to-long v11, v12

    invoke-virtual {v2, v1, v11, v12, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v9

    :goto_5
    add-int/2addr v4, v9

    add-int/2addr v4, v3

    add-int/2addr v6, v4

    goto/16 :goto_4

    :pswitch_15
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/p;->r(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    iget-boolean v4, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v4, :cond_6

    int-to-long v11, v12

    invoke-virtual {v2, v1, v11, v12, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_6
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v9

    goto :goto_5

    :pswitch_16
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/p;->xMQ(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    iget-boolean v4, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v4, :cond_7

    int-to-long v11, v12

    invoke-virtual {v2, v1, v11, v12, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v9

    goto :goto_5

    :pswitch_17
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/p;->Uo(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    iget-boolean v4, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v4, :cond_8

    int-to-long v11, v12

    invoke-virtual {v2, v1, v11, v12, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_8
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v9

    goto :goto_5

    :pswitch_18
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/p;->O(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    iget-boolean v4, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v4, :cond_9

    int-to-long v11, v12

    invoke-virtual {v2, v1, v11, v12, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_9
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v9

    goto :goto_5

    :pswitch_19
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/p;->WPU(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    iget-boolean v4, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v4, :cond_a

    int-to-long v11, v12

    invoke-virtual {v2, v1, v11, v12, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_a
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v9

    goto/16 :goto_5

    :pswitch_1a
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/p;->rl(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    iget-boolean v4, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v4, :cond_b

    int-to-long v11, v12

    invoke-virtual {v2, v1, v11, v12, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_b
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v9

    goto/16 :goto_5

    :pswitch_1b
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/p;->Uo(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    iget-boolean v4, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v4, :cond_c

    int-to-long v11, v12

    invoke-virtual {v2, v1, v11, v12, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_c
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v9

    goto/16 :goto_5

    :pswitch_1c
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/p;->xMQ(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    iget-boolean v4, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v4, :cond_d

    int-to-long v11, v12

    invoke-virtual {v2, v1, v11, v12, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_d
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v9

    goto/16 :goto_5

    :pswitch_1d
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/p;->qie(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    iget-boolean v4, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v4, :cond_e

    int-to-long v11, v12

    invoke-virtual {v2, v1, v11, v12, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_e
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v9

    goto/16 :goto_5

    :pswitch_1e
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/p;->ViF(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    iget-boolean v4, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v4, :cond_f

    int-to-long v11, v12

    invoke-virtual {v2, v1, v11, v12, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_f
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v9

    goto/16 :goto_5

    :pswitch_1f
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/p;->ty(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    iget-boolean v4, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v4, :cond_10

    int-to-long v11, v12

    invoke-virtual {v2, v1, v11, v12, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_10
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v9

    goto/16 :goto_5

    :pswitch_20
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/p;->Uo(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    iget-boolean v4, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v4, :cond_11

    int-to-long v11, v12

    invoke-virtual {v2, v1, v11, v12, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_11
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v9

    goto/16 :goto_5

    :pswitch_21
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/p;->xMQ(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    iget-boolean v4, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ:Z

    if-eqz v4, :cond_12

    int-to-long v11, v12

    invoke-virtual {v2, v1, v11, v12, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_12
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->rV9(I)I

    move-result v9

    goto/16 :goto_5

    :pswitch_22
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v10, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->o(ILjava/util/List;Z)I

    move-result v3

    :goto_6
    add-int/2addr v6, v3

    move v11, v9

    goto/16 :goto_8

    :pswitch_23
    const/4 v9, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->Ik(ILjava/util/List;Z)I

    move-result v3

    goto :goto_6

    :pswitch_24
    const/4 v9, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->KN(ILjava/util/List;Z)I

    move-result v3

    goto :goto_6

    :pswitch_25
    const/4 v9, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->J2(ILjava/util/List;Z)I

    move-result v3

    goto :goto_6

    :pswitch_26
    const/4 v9, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->nr(ILjava/util/List;Z)I

    move-result v3

    goto :goto_6

    :pswitch_27
    const/4 v9, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->S(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_3

    :pswitch_28
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/p;->t(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_29
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v4

    invoke-static {v10, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/p;->ck(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/mz;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_2a
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/p;->XQ(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_2b
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v10, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->n(ILjava/util/List;Z)I

    move-result v3

    goto :goto_6

    :pswitch_2c
    const/4 v9, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->J2(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_6

    :pswitch_2d
    const/4 v9, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->KN(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_6

    :pswitch_2e
    const/4 v9, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->gh(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_6

    :pswitch_2f
    const/4 v9, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->aYN(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_6

    :pswitch_30
    const/4 v9, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->az(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_6

    :pswitch_31
    const/4 v9, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->J2(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_6

    :pswitch_32
    const/4 v9, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->KN(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_3

    :pswitch_33
    and-int v3, v8, v15

    if-eqz v3, :cond_3

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/rv6;

    invoke-direct {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v4

    invoke-static {v10, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->r(ILcom/google/crypto/tink/shaded/protobuf/rv6;Lcom/google/crypto/tink/shaded/protobuf/mz;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_34
    and-int v3, v8, v15

    if-eqz v3, :cond_3

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->T(IJ)I

    move-result v3

    goto/16 :goto_3

    :pswitch_35
    and-int v3, v8, v15

    if-eqz v3, :cond_3

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->e(II)I

    move-result v3

    goto/16 :goto_3

    :pswitch_36
    and-int v11, v8, v15

    if-eqz v11, :cond_3

    invoke-static {v10, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->fD(IJ)I

    move-result v3

    goto/16 :goto_3

    :pswitch_37
    and-int v3, v8, v15

    if-eqz v3, :cond_3

    const/4 v9, 0x0

    invoke-static {v10, v9}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->te(II)I

    move-result v3

    goto/16 :goto_3

    :pswitch_38
    and-int v3, v8, v15

    if-eqz v3, :cond_3

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->mUb(II)I

    move-result v3

    goto/16 :goto_3

    :pswitch_39
    and-int v3, v8, v15

    if-eqz v3, :cond_3

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->v(II)I

    move-result v3

    goto/16 :goto_3

    :pswitch_3a
    and-int v3, v8, v15

    if-eqz v3, :cond_3

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-static {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->J2(ILcom/google/crypto/tink/shaded/protobuf/fuX;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_3b
    and-int v3, v8, v15

    if-eqz v3, :cond_3

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v4

    invoke-static {v10, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/p;->HI(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_3c
    and-int v3, v8, v15

    if-eqz v3, :cond_3

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    if-eqz v4, :cond_13

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-static {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->J2(ILcom/google/crypto/tink/shaded/protobuf/fuX;)I

    move-result v3

    goto/16 :goto_3

    :cond_13
    check-cast v3, Ljava/lang/String;

    invoke-static {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->nHg(ILjava/lang/String;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_3d
    and-int v3, v8, v15

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    invoke-static {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->nr(IZ)I

    move-result v3

    goto/16 :goto_3

    :pswitch_3e
    and-int v3, v8, v15

    if-eqz v3, :cond_3

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->qie(II)I

    move-result v3

    :goto_7
    add-int/2addr v6, v3

    goto :goto_8

    :pswitch_3f
    const/4 v11, 0x0

    and-int v9, v8, v15

    if-eqz v9, :cond_14

    invoke-static {v10, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->ty(IJ)I

    move-result v3

    goto :goto_7

    :pswitch_40
    const/4 v11, 0x0

    and-int v3, v8, v15

    if-eqz v3, :cond_14

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->Z(II)I

    move-result v3

    goto :goto_7

    :pswitch_41
    const/4 v11, 0x0

    and-int v3, v8, v15

    if-eqz v3, :cond_14

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->bzg(IJ)I

    move-result v3

    goto :goto_7

    :pswitch_42
    const/4 v11, 0x0

    and-int v3, v8, v15

    if-eqz v3, :cond_14

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->S(IJ)I

    move-result v3

    goto :goto_7

    :pswitch_43
    const/4 v11, 0x0

    and-int v3, v8, v15

    if-eqz v3, :cond_14

    invoke-static {v10, v9}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->ck(IF)I

    move-result v3

    goto :goto_7

    :pswitch_44
    const/4 v11, 0x0

    and-int v3, v8, v15

    if-eqz v3, :cond_14

    const-wide/16 v3, 0x0

    invoke-static {v10, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->KN(ID)I

    move-result v3

    goto :goto_7

    :cond_14
    :goto_8
    add-int/lit8 v5, v5, 0x3

    const v4, 0xfffff

    goto/16 :goto_0

    :cond_15
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->HI:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    invoke-direct {v0, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->r(Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v6, v2

    iget-boolean v2, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->J2:Z

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/eO;->t(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l3D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/l3D;->t()I

    move-result v1

    add-int/2addr v6, v1

    :cond_16
    return v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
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
    .end packed-switch
.end method

.method private static dR0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Field "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private e(Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/l4Z;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p5

    const/4 v8, 0x0

    move-object v5, v8

    :goto_0
    :try_start_0
    invoke-interface/range {p4 .. p4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->getFieldNumber()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->D(I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_18

    if-gez v3, :cond_a

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_2

    iget v0, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->gh:I

    move-object v4, v5

    :goto_1
    iget v2, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->qie:I

    if-ge v0, v2, :cond_0

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->mUb:[I

    aget v3, v2, v0

    move-object/from16 v6, p3

    move-object/from16 v5, p1

    move-object/from16 v2, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->mUb(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v1

    move-object v1, v2

    move-object v6, v5

    add-int/lit8 v0, v0, 0x1

    move-object v1, v9

    goto :goto_1

    :cond_0
    move-object/from16 v6, p1

    move-object v9, v1

    move-object/from16 v1, p3

    if-eqz v4, :cond_1

    invoke-virtual {v6, v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->HI(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    move-object v1, v9

    goto/16 :goto_24

    :cond_2
    move-object/from16 v6, p1

    move-object v9, v1

    move-object/from16 v1, p3

    :try_start_1
    iget-boolean v0, v9, Lcom/google/crypto/tink/shaded/protobuf/h;->J2:Z

    if-nez v0, :cond_3

    move-object/from16 v3, p2

    move-object v0, v8

    goto :goto_2

    :cond_3
    iget-object v0, v9, Lcom/google/crypto/tink/shaded/protobuf/h;->O:Lcom/google/crypto/tink/shaded/protobuf/rv6;

    move-object/from16 v3, p2

    invoke-virtual {v3, v4, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/eO;->rl(Lcom/google/crypto/tink/shaded/protobuf/Xo;Lcom/google/crypto/tink/shaded/protobuf/rv6;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :goto_2
    if-eqz v0, :cond_4

    move-object v6, v5

    :try_start_2
    invoke-virtual/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/eO;->nr(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l3D;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v2, v3

    move-object v3, v0

    move-object v0, v2

    move-object/from16 v7, p1

    move-object/from16 v2, p4

    :try_start_3
    invoke-virtual/range {v0 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/eO;->Uo(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/l4Z;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Xo;Lcom/google/crypto/tink/shaded/protobuf/l3D;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/gnv;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v6, v7

    move-object v7, v4

    move-object v4, v2

    move-object v2, v1

    :goto_3
    move-object v4, v7

    move-object v1, v9

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v1

    move-object v10, v6

    move-object v6, v7

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v1

    move-object v10, v6

    move-object/from16 v6, p1

    :goto_4
    move-object v1, v9

    :goto_5
    move-object v5, v10

    goto/16 :goto_26

    :cond_4
    move-object v2, v1

    move-object v7, v4

    move-object v10, v5

    move-object/from16 v4, p4

    :try_start_4
    invoke-virtual {v6, v4}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->Ik(Lcom/google/crypto/tink/shaded/protobuf/l4Z;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v0, :cond_6

    :try_start_5
    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->skipField()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, v7

    move-object v1, v9

    move-object v5, v10

    goto/16 :goto_0

    :cond_5
    move-object v5, v10

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_6
    if-nez v10, :cond_7

    invoke-virtual {v6, v2}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->J2(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v5, v0

    goto :goto_6

    :cond_7
    move-object v5, v10

    :goto_6
    :try_start_6
    invoke-virtual {v6, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->az(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/l4Z;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_7
    iget v0, v9, Lcom/google/crypto/tink/shaded/protobuf/h;->gh:I

    move-object v4, v5

    :goto_8
    iget v1, v9, Lcom/google/crypto/tink/shaded/protobuf/h;->qie:I

    if-ge v0, v1, :cond_9

    iget-object v1, v9, Lcom/google/crypto/tink/shaded/protobuf/h;->mUb:[I

    aget v3, v1, v0

    move-object/from16 v6, p3

    move-object/from16 v5, p1

    move-object v1, v9

    invoke-direct/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->mUb(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v2

    move-object v6, v5

    add-int/lit8 v0, v0, 0x1

    move-object v9, v1

    goto :goto_8

    :cond_9
    move-object v1, v9

    move-object v9, v2

    if-eqz v4, :cond_13

    invoke-virtual {v6, v9, v4}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->HI(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_24

    :catchall_3
    move-exception v0

    move-object v1, v9

    move-object v9, v2

    goto/16 :goto_26

    :catchall_4
    move-exception v0

    move-object v1, v9

    move-object v9, v2

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v10, v9

    move-object v9, v1

    move-object v1, v10

    move-object v10, v5

    move-object v2, v9

    goto/16 :goto_26

    :cond_a
    move-object/from16 v6, p1

    move-object/from16 v9, p3

    move-object v7, v4

    move-object v10, v5

    move-object/from16 v4, p4

    :try_start_7
    invoke-direct {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->xg(I)I

    move-result v5
    :try_end_8
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_8 .. :try_end_8} :catch_f
    .catchall {:try_start_8 .. :try_end_8} :catchall_15

    packed-switch v5, :pswitch_data_0

    if-nez v10, :cond_b

    :try_start_9
    invoke-virtual {v6, v9}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->J2(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_9
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object v2, v9

    goto :goto_5

    :catch_0
    move-object v2, v9

    move-object v5, v10

    move-object v9, v6

    goto/16 :goto_1f

    :cond_b
    move-object v5, v10

    :goto_9
    :try_start_a
    invoke-virtual {v6, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->az(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/l4Z;)Z

    move-result v0
    :try_end_a
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-nez v0, :cond_d

    iget v0, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->gh:I

    move-object v4, v5

    :goto_a
    iget v2, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->qie:I

    if-ge v0, v2, :cond_c

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->mUb:[I

    aget v3, v2, v0

    move-object/from16 v6, p3

    move-object/from16 v5, p1

    move-object v2, v9

    invoke-direct/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->mUb(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v2

    move-object v9, v5

    add-int/lit8 v0, v0, 0x1

    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    goto :goto_a

    :cond_c
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    if-eqz v4, :cond_13

    invoke-virtual {v9, v6, v4}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->HI(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_d
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    move-object v2, v6

    goto/16 :goto_1e

    :catchall_7
    move-exception v0

    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    move-object v2, v6

    :goto_b
    move-object v6, v9

    goto/16 :goto_26

    :catch_1
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    move-object v2, v6

    goto/16 :goto_1f

    :pswitch_0
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    :try_start_b
    invoke-direct {v1, v6, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->wTp(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/rv6;

    invoke-direct {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v5

    invoke-interface {v4, v0, v5, v7}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->n(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V

    invoke-direct {v1, v6, v2, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->eTf(Ljava/lang/Object;IILjava/lang/Object;)V

    :goto_c
    move-object v2, v6

    goto/16 :goto_1d

    :catchall_8
    move-exception v0

    move-object v2, v6

    :goto_d
    move-object v6, v9

    goto/16 :goto_5

    :catch_2
    move-object v2, v6

    :catch_3
    :goto_e
    move-object v5, v10

    goto/16 :goto_1f

    :pswitch_1
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v11

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readSInt64()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v11, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v6, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V

    goto :goto_c

    :pswitch_2
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v11

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readSInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v11, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v6, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V

    goto :goto_c

    :pswitch_3
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v11

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readSFixed64()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v11, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v6, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V

    goto :goto_c

    :pswitch_4
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v11

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readSFixed32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v11, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v6, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V

    goto :goto_c

    :pswitch_5
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readEnum()I

    move-result v5

    invoke-direct {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->qie(I)Lcom/google/crypto/tink/shaded/protobuf/SPz$w6;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v11, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v6, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V

    goto :goto_c

    :pswitch_6
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v11

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readUInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v11, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v6, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V

    goto/16 :goto_c

    :pswitch_7
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v11

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readBytes()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v0

    invoke-static {v6, v11, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v6, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V

    goto/16 :goto_c

    :pswitch_8
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    invoke-direct {v1, v6, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->wTp(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/rv6;

    invoke-direct {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v5

    invoke-interface {v4, v0, v5, v7}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->t(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V

    invoke-direct {v1, v6, v2, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->eTf(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_9
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    invoke-direct {v1, v6, v0, v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->Y(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/l4Z;)V

    invoke-direct {v1, v6, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V

    goto/16 :goto_c

    :pswitch_a
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v11

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readBool()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v11, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v6, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V

    goto/16 :goto_c

    :pswitch_b
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v11

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readFixed32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v11, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v6, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V

    goto/16 :goto_c

    :pswitch_c
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v11

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readFixed64()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v11, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v6, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V

    goto/16 :goto_c

    :pswitch_d
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v11

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v11, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v6, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V

    goto/16 :goto_c

    :pswitch_e
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v11

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readUInt64()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v11, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v6, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V

    goto/16 :goto_c

    :pswitch_f
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v11

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readInt64()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v11, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v6, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V

    goto/16 :goto_c

    :pswitch_10
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v11

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v11, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v6, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V

    goto/16 :goto_c

    :pswitch_11
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v11

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readDouble()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v6, v11, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v6, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V
    :try_end_b
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto/16 :goto_c

    :pswitch_12
    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    :try_start_c
    invoke-direct {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->az(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v6

    move-object v5, v7

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->X(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Xo;Lcom/google/crypto/tink/shaded/protobuf/l4Z;)V
    :try_end_c
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    :goto_f
    move-object/from16 v7, p5

    goto/16 :goto_1d

    :catchall_9
    move-exception v0

    move-object/from16 v2, p3

    goto/16 :goto_d

    :catch_4
    move-object/from16 v2, p3

    move-object/from16 v4, p4

    :goto_10
    move-object/from16 v7, p5

    goto/16 :goto_e

    :pswitch_13
    move-object v9, v6

    :try_start_d
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v4

    invoke-direct {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v6
    :try_end_d
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    move-object/from16 v2, p3

    move-object/from16 v7, p5

    move-wide v3, v4

    move-object/from16 v5, p4

    :try_start_e
    invoke-direct/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->GR(Ljava/lang/Object;JLcom/google/crypto/tink/shaded/protobuf/l4Z;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V
    :try_end_e
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    move-object v7, v1

    move-object v1, v2

    move-object v11, v5

    :goto_11
    move-object v2, v1

    :goto_12
    move-object v1, v7

    move-object v4, v11

    goto :goto_f

    :catchall_a
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    :goto_13
    move-object v1, v7

    goto/16 :goto_d

    :catch_5
    move-object/from16 v7, p5

    move-object v4, v5

    goto/16 :goto_e

    :catchall_b
    move-exception v0

    move-object v7, v1

    move-object/from16 v1, p3

    :goto_14
    move-object v2, v1

    goto :goto_13

    :pswitch_14
    move-object v7, v1

    move-object v11, v4

    move-object v1, v9

    move-object v9, v6

    :try_start_f
    iget-object v2, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readSInt64List(Ljava/util/List;)V

    goto :goto_11

    :catchall_c
    move-exception v0

    goto :goto_14

    :catch_6
    move-object v2, v1

    :catch_7
    move-object v1, v7

    move-object v5, v10

    :goto_15
    move-object v4, v11

    move-object/from16 v7, p5

    goto/16 :goto_1f

    :pswitch_15
    move-object v7, v1

    move-object v11, v4

    move-object v1, v9

    move-object v9, v6

    iget-object v2, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readSInt32List(Ljava/util/List;)V

    goto :goto_11

    :pswitch_16
    move-object v7, v1

    move-object v11, v4

    move-object v1, v9

    move-object v9, v6

    iget-object v2, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readSFixed64List(Ljava/util/List;)V

    goto :goto_11

    :pswitch_17
    move-object v7, v1

    move-object v11, v4

    move-object v1, v9

    move-object v9, v6

    iget-object v2, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readSFixed32List(Ljava/util/List;)V
    :try_end_f
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    goto :goto_11

    :pswitch_18
    move-object v7, v1

    move-object v11, v4

    move-object v1, v9

    move-object v9, v6

    :try_start_10
    iget-object v4, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-virtual {v4, v1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readEnumList(Ljava/util/List;)V

    invoke-direct {v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->qie(I)Lcom/google/crypto/tink/shaded/protobuf/SPz$w6;
    :try_end_10
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    const/4 v4, 0x0

    move-object v3, v0

    move-object v6, v9

    move-object v5, v10

    :try_start_11
    invoke-static/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->nY(Ljava/lang/Object;ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/SPz$w6;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/gnv;)Ljava/lang/Object;

    move-result-object v5
    :try_end_11
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    move-object v2, v1

    move-object/from16 v9, p1

    :goto_16
    move-object v1, v7

    move-object v4, v11

    move-object/from16 v7, p5

    goto/16 :goto_1e

    :catchall_d
    move-exception v0

    move-object v2, v1

    :goto_17
    move-object/from16 v6, p1

    :goto_18
    move-object v1, v7

    goto/16 :goto_26

    :catch_8
    :goto_19
    move-object/from16 v9, p1

    :goto_1a
    move-object v2, v1

    :goto_1b
    move-object v1, v7

    goto :goto_15

    :catch_9
    move-object v5, v10

    goto :goto_19

    :catchall_e
    move-exception v0

    move-object v2, v1

    move-object v5, v10

    goto :goto_17

    :pswitch_19
    move-object v7, v1

    move-object v11, v4

    move-object v2, v9

    move-object v5, v10

    :try_start_12
    iget-object v1, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readUInt32List(Ljava/util/List;)V

    :goto_1c
    move-object/from16 v9, p1

    move-object v10, v5

    goto/16 :goto_12

    :catchall_f
    move-exception v0

    goto :goto_17

    :catch_a
    move-object/from16 v9, p1

    goto :goto_1b

    :pswitch_1a
    move-object v7, v1

    move-object v11, v4

    move-object v2, v9

    move-object v5, v10

    iget-object v1, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readBoolList(Ljava/util/List;)V

    goto :goto_1c

    :pswitch_1b
    move-object v7, v1

    move-object v11, v4

    move-object v2, v9

    move-object v5, v10

    iget-object v1, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readFixed32List(Ljava/util/List;)V

    goto :goto_1c

    :pswitch_1c
    move-object v7, v1

    move-object v11, v4

    move-object v2, v9

    move-object v5, v10

    iget-object v1, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readFixed64List(Ljava/util/List;)V

    goto :goto_1c

    :pswitch_1d
    move-object v7, v1

    move-object v11, v4

    move-object v2, v9

    move-object v5, v10

    iget-object v1, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readInt32List(Ljava/util/List;)V

    goto :goto_1c

    :pswitch_1e
    move-object v7, v1

    move-object v11, v4

    move-object v2, v9

    move-object v5, v10

    iget-object v1, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readUInt64List(Ljava/util/List;)V

    goto :goto_1c

    :pswitch_1f
    move-object v7, v1

    move-object v11, v4

    move-object v2, v9

    move-object v5, v10

    iget-object v1, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readInt64List(Ljava/util/List;)V

    goto :goto_1c

    :pswitch_20
    move-object v7, v1

    move-object v11, v4

    move-object v2, v9

    move-object v5, v10

    iget-object v1, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readFloatList(Ljava/util/List;)V

    goto/16 :goto_1c

    :pswitch_21
    move-object v7, v1

    move-object v11, v4

    move-object v2, v9

    move-object v5, v10

    iget-object v1, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readDoubleList(Ljava/util/List;)V

    goto/16 :goto_1c

    :pswitch_22
    move-object v7, v1

    move-object v11, v4

    move-object v2, v9

    move-object v5, v10

    iget-object v1, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readSInt64List(Ljava/util/List;)V

    goto/16 :goto_1c

    :pswitch_23
    move-object v7, v1

    move-object v11, v4

    move-object v2, v9

    move-object v5, v10

    iget-object v1, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readSInt32List(Ljava/util/List;)V

    goto/16 :goto_1c

    :pswitch_24
    move-object v7, v1

    move-object v11, v4

    move-object v2, v9

    move-object v5, v10

    iget-object v1, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readSFixed64List(Ljava/util/List;)V

    goto/16 :goto_1c

    :pswitch_25
    move-object v7, v1

    move-object v11, v4

    move-object v2, v9

    move-object v5, v10

    iget-object v1, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readSFixed32List(Ljava/util/List;)V
    :try_end_12
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    goto/16 :goto_1c

    :pswitch_26
    move-object v7, v1

    move v1, v2

    move-object v11, v4

    move-object v2, v9

    move-object v5, v10

    :try_start_13
    iget-object v4, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v9

    invoke-virtual {v4, v2, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readEnumList(Ljava/util/List;)V
    :try_end_13
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_13 .. :try_end_13} :catch_c
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    :try_start_14
    invoke-direct {v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->qie(I)Lcom/google/crypto/tink/shaded/protobuf/SPz$w6;
    :try_end_14
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    const/4 v4, 0x0

    move-object v3, v2

    move v2, v1

    move-object v1, v3

    move-object/from16 v6, p1

    move-object v3, v0

    :try_start_15
    invoke-static/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/p;->nY(Ljava/lang/Object;ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/SPz$w6;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/gnv;)Ljava/lang/Object;

    move-result-object v5
    :try_end_15
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    move-object v2, v1

    move-object v9, v6

    goto/16 :goto_16

    :catchall_10
    move-exception v0

    move-object v2, v1

    move-object v10, v5

    move-object v9, v6

    goto/16 :goto_18

    :catch_b
    move-object v10, v5

    move-object v9, v6

    goto/16 :goto_1a

    :catchall_11
    move-exception v0

    move-object/from16 v9, p1

    move-object v10, v5

    goto/16 :goto_13

    :catch_c
    move-object/from16 v9, p1

    move-object v10, v5

    goto/16 :goto_1b

    :catchall_12
    move-exception v0

    move-object/from16 v9, p1

    move-object v10, v5

    move-object v1, v7

    goto/16 :goto_b

    :pswitch_27
    move-object v7, v1

    move-object v11, v4

    move-object v2, v9

    move-object v9, v6

    :try_start_16
    iget-object v1, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readUInt32List(Ljava/util/List;)V

    goto/16 :goto_12

    :catchall_13
    move-exception v0

    goto/16 :goto_13

    :pswitch_28
    move-object v7, v1

    move-object v11, v4

    move-object v2, v9

    move-object v9, v6

    iget-object v1, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readBytesList(Ljava/util/List;)V
    :try_end_16
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    goto/16 :goto_12

    :pswitch_29
    move-object v7, v1

    move-object v11, v4

    move-object v2, v9

    move-object v9, v6

    :try_start_17
    invoke-direct {v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v5
    :try_end_17
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_17 .. :try_end_17} :catch_e
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    move-object/from16 v6, p5

    move v3, v0

    :try_start_18
    invoke-direct/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->Nxk(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/l4Z;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V
    :try_end_18
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_18 .. :try_end_18} :catch_d
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    move-object v7, v6

    goto/16 :goto_1d

    :catchall_14
    move-exception v0

    goto/16 :goto_d

    :catch_d
    move-object v7, v6

    goto/16 :goto_e

    :catch_e
    move-object v1, v7

    move-object v4, v11

    goto/16 :goto_10

    :pswitch_2a
    move-object v2, v9

    move-object v9, v6

    :try_start_19
    invoke-direct {v1, v2, v0, v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->k(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/l4Z;)V

    goto/16 :goto_1d

    :pswitch_2b
    move-object v2, v9

    move-object v9, v6

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-virtual {v3, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readBoolList(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_2c
    move-object v2, v9

    move-object v9, v6

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-virtual {v3, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readFixed32List(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_2d
    move-object v2, v9

    move-object v9, v6

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-virtual {v3, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readFixed64List(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_2e
    move-object v2, v9

    move-object v9, v6

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-virtual {v3, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readInt32List(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_2f
    move-object v2, v9

    move-object v9, v6

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-virtual {v3, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readUInt64List(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_30
    move-object v2, v9

    move-object v9, v6

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-virtual {v3, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readInt64List(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_31
    move-object v2, v9

    move-object v9, v6

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-virtual {v3, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readFloatList(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_32
    move-object v2, v9

    move-object v9, v6

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-virtual {v3, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readDoubleList(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_33
    move-object v2, v9

    move-object v9, v6

    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->s7N(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/rv6;

    invoke-direct {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v5

    invoke-interface {v4, v0, v5, v7}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->n(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V

    invoke-direct {v1, v2, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_34
    move-object v2, v9

    move-object v9, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readSInt64()J

    move-result-wide v11

    invoke-static {v2, v5, v6, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->jB(Ljava/lang/Object;JJ)V

    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :pswitch_35
    move-object v2, v9

    move-object v9, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readSInt32()I

    move-result v0

    invoke-static {v2, v5, v6, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Xw(Ljava/lang/Object;JI)V

    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :pswitch_36
    move-object v2, v9

    move-object v9, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readSFixed64()J

    move-result-wide v11

    invoke-static {v2, v5, v6, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->jB(Ljava/lang/Object;JJ)V

    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :pswitch_37
    move-object v2, v9

    move-object v9, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readSFixed32()I

    move-result v0

    invoke-static {v2, v5, v6, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Xw(Ljava/lang/Object;JI)V

    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :pswitch_38
    move-object v2, v9

    move-object v9, v6

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readEnum()I

    move-result v5

    invoke-direct {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->qie(I)Lcom/google/crypto/tink/shaded/protobuf/SPz$w6;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v11

    invoke-static {v2, v11, v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Xw(Ljava/lang/Object;JI)V

    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :pswitch_39
    move-object v2, v9

    move-object v9, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readUInt32()I

    move-result v0

    invoke-static {v2, v5, v6, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Xw(Ljava/lang/Object;JI)V

    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :pswitch_3a
    move-object v2, v9

    move-object v9, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readBytes()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v0

    invoke-static {v2, v5, v6, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :pswitch_3b
    move-object v2, v9

    move-object v9, v6

    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->s7N(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/rv6;

    invoke-direct {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v5

    invoke-interface {v4, v0, v5, v7}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->t(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V

    invoke-direct {v1, v2, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_3c
    move-object v2, v9

    move-object v9, v6

    invoke-direct {v1, v2, v0, v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->Y(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/l4Z;)V

    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :pswitch_3d
    move-object v2, v9

    move-object v9, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readBool()Z

    move-result v0

    invoke-static {v2, v5, v6, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->T(Ljava/lang/Object;JZ)V

    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :pswitch_3e
    move-object v2, v9

    move-object v9, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readFixed32()I

    move-result v0

    invoke-static {v2, v5, v6, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Xw(Ljava/lang/Object;JI)V

    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :pswitch_3f
    move-object v2, v9

    move-object v9, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readFixed64()J

    move-result-wide v11

    invoke-static {v2, v5, v6, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->jB(Ljava/lang/Object;JJ)V

    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    goto :goto_1d

    :pswitch_40
    move-object v2, v9

    move-object v9, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readInt32()I

    move-result v0

    invoke-static {v2, v5, v6, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Xw(Ljava/lang/Object;JI)V

    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    goto :goto_1d

    :pswitch_41
    move-object v2, v9

    move-object v9, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readUInt64()J

    move-result-wide v11

    invoke-static {v2, v5, v6, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->jB(Ljava/lang/Object;JJ)V

    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    goto :goto_1d

    :pswitch_42
    move-object v2, v9

    move-object v9, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readInt64()J

    move-result-wide v11

    invoke-static {v2, v5, v6, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->jB(Ljava/lang/Object;JJ)V

    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    goto :goto_1d

    :pswitch_43
    move-object v2, v9

    move-object v9, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readFloat()F

    move-result v0

    invoke-static {v2, v5, v6, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->bzg(Ljava/lang/Object;JF)V

    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    goto :goto_1d

    :pswitch_44
    move-object v2, v9

    move-object v9, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readDouble()D

    move-result-wide v11

    invoke-static {v2, v5, v6, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->rV9(Ljava/lang/Object;JD)V

    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V
    :try_end_19
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_14

    :goto_1d
    move-object v5, v10

    :cond_e
    :goto_1e
    move-object v6, v9

    goto/16 :goto_25

    :catchall_15
    move-exception v0

    move-object v2, v9

    move-object v9, v6

    goto/16 :goto_5

    :catch_f
    move-object v2, v9

    move-object v9, v6

    goto/16 :goto_e

    :goto_1f
    :try_start_1a
    invoke-virtual {v9, v4}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->Ik(Lcom/google/crypto/tink/shaded/protobuf/l4Z;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->skipField()Z

    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_16

    if-nez v0, :cond_e

    iget v0, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->gh:I

    move-object v4, v5

    :goto_20
    iget v3, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->qie:I

    if-ge v0, v3, :cond_f

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->mUb:[I

    aget v3, v3, v0

    move-object/from16 v6, p3

    move-object v5, v9

    invoke-direct/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->mUb(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v5

    add-int/lit8 v0, v0, 0x1

    move-object v9, v6

    goto :goto_20

    :cond_f
    move-object v6, v9

    if-eqz v4, :cond_13

    :goto_21
    invoke-virtual {v6, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->HI(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :catchall_16
    move-exception v0

    goto/16 :goto_b

    :cond_10
    move-object v6, v9

    if-nez v5, :cond_11

    :try_start_1b
    invoke-virtual {v6, v2}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->J2(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_22

    :catchall_17
    move-exception v0

    goto :goto_26

    :cond_11
    :goto_22
    invoke-virtual {v6, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->az(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/l4Z;)Z

    move-result v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_17

    if-nez v0, :cond_14

    iget v0, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->gh:I

    move-object v4, v5

    :goto_23
    iget v3, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->qie:I

    if-ge v0, v3, :cond_12

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->mUb:[I

    aget v3, v3, v0

    move-object/from16 v6, p3

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->mUb(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_12
    if-eqz v4, :cond_13

    goto :goto_21

    :cond_13
    :goto_24
    return-void

    :cond_14
    :goto_25
    move-object v4, v7

    goto/16 :goto_0

    :catchall_18
    move-exception v0

    move-object/from16 v6, p1

    move-object/from16 v2, p3

    move-object v10, v5

    :goto_26
    iget v3, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->gh:I

    move v7, v3

    move-object v4, v5

    :goto_27
    iget v3, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->qie:I

    if-ge v7, v3, :cond_15

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/h;->mUb:[I

    aget v3, v3, v7

    move-object/from16 v6, p3

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->mUb(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v5

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    goto :goto_27

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v6, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->HI(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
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
    .end packed-switch
.end method

.method private static eF(Ljava/lang/Object;J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private eTf(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/h;->o:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result v1

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V

    return-void
.end method

.method private eWT(Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->Z(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    return-void
.end method

.method private static fD(Ljava/lang/Object;J)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private fcU(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V
    .locals 1

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeString(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-interface {p3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->nr(ILcom/google/crypto/tink/shaded/protobuf/fuX;)V

    return-void
.end method

.method private g(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2

    invoke-direct {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->I(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p1

    invoke-static {p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static gh(Ljava/lang/Object;J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->ViF(Ljava/lang/Object;J)F

    move-result p0

    return p0
.end method

.method private static iF(I)Z
    .locals 1

    const/high16 v0, 0x10000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private ijL(II)I
    .locals 4

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v1, v0, p2

    ushr-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v1, 0x3

    invoke-direct {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v3

    if-ne p1, v3, :cond_0

    return v2

    :cond_0
    if-ge p1, v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    move v0, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move p2, v1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method private static jB(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method private k(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/l4Z;)V
    .locals 3

    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->Z(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readStringListRequireUtf8(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Z;->O(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readStringList(Ljava/util/List;)V

    return-void
.end method

.method private m(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/h;->o:Lsun/misc/Unsafe;

    invoke-direct {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result v1

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    return-void
.end method

.method private mUb(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    invoke-direct {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result p4

    invoke-static {p4}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide p4

    invoke-static {p1, p4, p5}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p3

    :cond_0
    invoke-direct {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->qie(I)Lcom/google/crypto/tink/shaded/protobuf/SPz$w6;

    return-object p3
.end method

.method private nHg(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    invoke-direct {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v1

    invoke-direct {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v3

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->xg(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->N(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :pswitch_1
    invoke-direct {p0, p2, v3, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v3, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V

    return-void

    :pswitch_2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->N(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :pswitch_3
    invoke-direct {p0, p2, v3, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v3, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->piY(Ljava/lang/Object;II)V

    return-void

    :pswitch_4
    iget-object p3, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    invoke-static {p3, p1, p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/p;->E2(Lcom/google/crypto/tink/shaded/protobuf/qf;Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void

    :pswitch_5
    iget-object p3, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-virtual {p3, p1, p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Z;->nr(Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void

    :pswitch_6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->T(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :pswitch_7
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->jB(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    return-void

    :pswitch_8
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Xw(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    return-void

    :pswitch_9
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->jB(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    return-void

    :pswitch_a
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Xw(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    return-void

    :pswitch_b
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Xw(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    return-void

    :pswitch_c
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Xw(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    return-void

    :pswitch_d
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    return-void

    :pswitch_e
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->T(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :pswitch_f
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    return-void

    :pswitch_10
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->r(Ljava/lang/Object;J)Z

    move-result p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->T(Ljava/lang/Object;JZ)V

    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    return-void

    :pswitch_11
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Xw(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    return-void

    :pswitch_12
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->jB(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    return-void

    :pswitch_13
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Xw(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    return-void

    :pswitch_14
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->jB(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    return-void

    :pswitch_15
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->jB(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    return-void

    :pswitch_16
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->ViF(Ljava/lang/Object;J)F

    move-result p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->bzg(Ljava/lang/Object;JF)V

    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    return-void

    :pswitch_17
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->aYN(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->rV9(Ljava/lang/Object;JD)V

    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->z(Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    return-void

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

.method private static nY(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/Q;

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->aYN()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private nr(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result p1

    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static o(Ljava/lang/Object;J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method private ofS(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->J2:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/eO;->t(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l3D;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l3D;->nr()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l3D;->J2()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    array-length v6, v6

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/h;->o:Lsun/misc/Unsafe;

    const/4 v10, 0x0

    const v11, 0xfffff

    const/4 v12, 0x0

    :goto_1
    if-ge v10, v6, :cond_7

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result v13

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v14

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->xg(I)I

    move-result v15

    const/16 v4, 0x11

    const v16, 0xfffff

    const/4 v8, 0x1

    if-gt v15, v4, :cond_2

    iget-object v4, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    add-int/lit8 v17, v10, 0x2

    aget v4, v4, v17

    and-int v9, v4, v16

    if-eq v9, v11, :cond_1

    int-to-long v11, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    move v11, v9

    :cond_1
    ushr-int/lit8 v4, v4, 0x14

    shl-int v4, v8, v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v5, :cond_4

    iget-object v9, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v9, v5}, Lcom/google/crypto/tink/shaded/protobuf/eO;->n(Ljava/util/Map$Entry;)I

    move-result v9

    if-gt v9, v14, :cond_4

    iget-object v9, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v9, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/eO;->mUb(Lcom/google/crypto/tink/shaded/protobuf/YzO;Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v8

    packed-switch v15, :pswitch_data_0

    :cond_5
    :goto_3
    const/4 v13, 0x0

    goto/16 :goto_4

    :pswitch_0
    invoke-direct {v0, v1, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v8

    invoke-interface {v2, v14, v4, v8}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->rl(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;)V

    goto :goto_3

    :pswitch_1
    invoke-direct {v0, v1, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSInt64(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-direct {v0, v1, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSInt32(II)V

    goto :goto_3

    :pswitch_3
    invoke-direct {v0, v1, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSFixed64(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-direct {v0, v1, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSFixed32(II)V

    goto :goto_3

    :pswitch_5
    invoke-direct {v0, v1, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeEnum(II)V

    goto :goto_3

    :pswitch_6
    invoke-direct {v0, v1, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeUInt32(II)V

    goto :goto_3

    :pswitch_7
    invoke-direct {v0, v1, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-interface {v2, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->nr(ILcom/google/crypto/tink/shaded/protobuf/fuX;)V

    goto :goto_3

    :pswitch_8
    invoke-direct {v0, v1, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v8

    invoke-interface {v2, v14, v4, v8}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->O(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-direct {v0, v1, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v14, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->fcU(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-direct {v0, v1, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->U(Ljava/lang/Object;J)Z

    move-result v4

    invoke-interface {v2, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeBool(IZ)V

    goto/16 :goto_3

    :pswitch_b
    invoke-direct {v0, v1, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFixed32(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-direct {v0, v1, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFixed64(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-direct {v0, v1, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeInt32(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-direct {v0, v1, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeUInt64(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-direct {v0, v1, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeInt64(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-direct {v0, v1, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->M7(Ljava/lang/Object;J)F

    move-result v4

    invoke-interface {v2, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFloat(IF)V

    goto/16 :goto_3

    :pswitch_11
    invoke-direct {v0, v1, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->P5(Ljava/lang/Object;J)D

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeDouble(ID)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v2, v14, v4, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->G7(Lcom/google/crypto/tink/shaded/protobuf/YzO;ILjava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_13
    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v9

    invoke-static {v4, v8, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->M7(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Lcom/google/crypto/tink/shaded/protobuf/mz;)V

    goto/16 :goto_3

    :pswitch_14
    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v13, 0x1

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_15
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_16
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->FX(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_17
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_18
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->Xw(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_19
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->a(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_1a
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->v(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_1b
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->jB(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_1c
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->U(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_1d
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->p5(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_1e
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_1f
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->eF(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_20
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->P5(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_21
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->bzg(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_3

    :pswitch_22
    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_4

    :pswitch_23
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_4

    :pswitch_24
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->FX(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_4

    :pswitch_25
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_4

    :pswitch_26
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->Xw(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_4

    :pswitch_27
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->a(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_4

    :pswitch_28
    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2}, Lcom/google/crypto/tink/shaded/protobuf/p;->rV9(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    goto/16 :goto_3

    :pswitch_29
    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v9

    invoke-static {v4, v8, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/p;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Lcom/google/crypto/tink/shaded/protobuf/mz;)V

    goto/16 :goto_3

    :pswitch_2a
    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2}, Lcom/google/crypto/tink/shaded/protobuf/p;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    goto/16 :goto_3

    :pswitch_2b
    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->v(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_4

    :pswitch_2c
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->jB(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_4

    :pswitch_2d
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->U(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_4

    :pswitch_2e
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->p5(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_4

    :pswitch_2f
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_4

    :pswitch_30
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->eF(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_4

    :pswitch_31
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->P5(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_4

    :pswitch_32
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/p;->bzg(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/YzO;Z)V

    goto/16 :goto_4

    :pswitch_33
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v8

    invoke-interface {v2, v14, v4, v8}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->rl(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;)V

    goto/16 :goto_4

    :pswitch_34
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSInt64(IJ)V

    goto/16 :goto_4

    :pswitch_35
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSInt32(II)V

    goto/16 :goto_4

    :pswitch_36
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSFixed64(IJ)V

    goto/16 :goto_4

    :pswitch_37
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeSFixed32(II)V

    goto/16 :goto_4

    :pswitch_38
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeEnum(II)V

    goto/16 :goto_4

    :pswitch_39
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeUInt32(II)V

    goto/16 :goto_4

    :pswitch_3a
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-interface {v2, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->nr(ILcom/google/crypto/tink/shaded/protobuf/fuX;)V

    goto/16 :goto_4

    :pswitch_3b
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v8

    invoke-interface {v2, v14, v4, v8}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->O(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;)V

    goto/16 :goto_4

    :pswitch_3c
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v14, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->fcU(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    goto :goto_4

    :pswitch_3d
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->O(Ljava/lang/Object;J)Z

    move-result v4

    invoke-interface {v2, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeBool(IZ)V

    goto :goto_4

    :pswitch_3e
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFixed32(II)V

    goto :goto_4

    :pswitch_3f
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFixed64(IJ)V

    goto :goto_4

    :pswitch_40
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeInt32(II)V

    goto :goto_4

    :pswitch_41
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeUInt64(IJ)V

    goto :goto_4

    :pswitch_42
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeInt64(IJ)V

    goto :goto_4

    :pswitch_43
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->gh(Ljava/lang/Object;J)F

    move-result v4

    invoke-interface {v2, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFloat(IF)V

    goto :goto_4

    :pswitch_44
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->KN(Ljava/lang/Object;J)D

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeDouble(ID)V

    :cond_6
    :goto_4
    add-int/lit8 v10, v10, 0x3

    goto/16 :goto_1

    :cond_7
    :goto_5
    if-eqz v5, :cond_9

    iget-object v4, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v4, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/eO;->mUb(Lcom/google/crypto/tink/shaded/protobuf/YzO;Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    move-object v5, v4

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    goto :goto_5

    :cond_9
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->HI:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    invoke-direct {v0, v3, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->eWT(Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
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
    .end packed-switch
.end method

.method private static p5(Ljava/lang/Object;J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private pJg(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
.end method

.method private piY(Ljava/lang/Object;II)V
    .locals 2

    invoke-direct {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->I(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Xw(Ljava/lang/Object;JI)V

    return-void
.end method

.method private qie(I)Lcom/google/crypto/tink/shaded/protobuf/SPz$w6;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->rl:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    invoke-static {p1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private r(Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->KN(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method static rV9(Lcom/google/crypto/tink/shaded/protobuf/O;Lcom/google/crypto/tink/shaded/protobuf/psW;Lcom/google/crypto/tink/shaded/protobuf/Z;Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Lcom/google/crypto/tink/shaded/protobuf/qf;)Lcom/google/crypto/tink/shaded/protobuf/h;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method private s7N(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result v1

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v1

    invoke-direct {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/mz;->newInstance()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/h;->o:Lsun/misc/Unsafe;

    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->nY(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/mz;->newInstance()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/mz;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method private te(Ljava/lang/Object;II)Z
    .locals 2

    invoke-direct {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->I(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->rl:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/mz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/yg;->n()Lcom/google/crypto/tink/shaded/protobuf/yg;

    move-result-object v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->rl:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/yg;->t(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->rl:[Ljava/lang/Object;

    aput-object v0, v1, p1

    return-object v0
.end method

.method static v(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/iwV;Lcom/google/crypto/tink/shaded/protobuf/psW;Lcom/google/crypto/tink/shaded/protobuf/Z;Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Lcom/google/crypto/tink/shaded/protobuf/qf;)Lcom/google/crypto/tink/shaded/protobuf/h;
    .locals 0

    instance-of p0, p1, Lcom/google/crypto/tink/shaded/protobuf/Sis;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/Sis;

    invoke-static/range {p1 .. p6}, Lcom/google/crypto/tink/shaded/protobuf/h;->bzg(Lcom/google/crypto/tink/shaded/protobuf/Sis;Lcom/google/crypto/tink/shaded/protobuf/psW;Lcom/google/crypto/tink/shaded/protobuf/Z;Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Lcom/google/crypto/tink/shaded/protobuf/qf;)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static/range {p1 .. p6}, Lcom/google/crypto/tink/shaded/protobuf/h;->rV9(Lcom/google/crypto/tink/shaded/protobuf/O;Lcom/google/crypto/tink/shaded/protobuf/psW;Lcom/google/crypto/tink/shaded/protobuf/Z;Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Lcom/google/crypto/tink/shaded/protobuf/qf;)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p0

    return-object p0
.end method

.method private wTp(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/mz;->newInstance()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/h;->o:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result p3

    invoke-static {p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v1

    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->nY(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/mz;->newInstance()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/mz;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method private xMQ(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 7

    invoke-direct {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->xg(I)I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    return v4

    :pswitch_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->g(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/p;->nHg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v4

    :cond_0
    return v3

    :pswitch_1
    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/p;->nHg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_2
    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/p;->nHg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nr(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/p;->nHg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v4

    :cond_1
    return v3

    :pswitch_4
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nr(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, v5, p1

    if-nez p1, :cond_2

    return v4

    :cond_2
    return v3

    :pswitch_5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nr(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p1

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p2

    if-ne p1, p2, :cond_3

    return v4

    :cond_3
    return v3

    :pswitch_6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nr(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, v5, p1

    if-nez p1, :cond_4

    return v4

    :cond_4
    return v3

    :pswitch_7
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nr(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p1

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p2

    if-ne p1, p2, :cond_5

    return v4

    :cond_5
    return v3

    :pswitch_8
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nr(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p1

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p2

    if-ne p1, p2, :cond_6

    return v4

    :cond_6
    return v3

    :pswitch_9
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nr(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p1

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p2

    if-ne p1, p2, :cond_7

    return v4

    :cond_7
    return v3

    :pswitch_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nr(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/p;->nHg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    return v4

    :cond_8
    return v3

    :pswitch_b
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nr(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/p;->nHg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    return v4

    :cond_9
    return v3

    :pswitch_c
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nr(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/p;->nHg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    return v4

    :cond_a
    return v3

    :pswitch_d
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nr(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->r(Ljava/lang/Object;J)Z

    move-result p1

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->r(Ljava/lang/Object;J)Z

    move-result p2

    if-ne p1, p2, :cond_b

    return v4

    :cond_b
    return v3

    :pswitch_e
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nr(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p1

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p2

    if-ne p1, p2, :cond_c

    return v4

    :cond_c
    return v3

    :pswitch_f
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nr(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, v5, p1

    if-nez p1, :cond_d

    return v4

    :cond_d
    return v3

    :pswitch_10
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nr(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p1

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p2

    if-ne p1, p2, :cond_e

    return v4

    :cond_e
    return v3

    :pswitch_11
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nr(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, v5, p1

    if-nez p1, :cond_f

    return v4

    :cond_f
    return v3

    :pswitch_12
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nr(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_10

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, v5, p1

    if-nez p1, :cond_10

    return v4

    :cond_10
    return v3

    :pswitch_13
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nr(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_11

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->ViF(Ljava/lang/Object;J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->ViF(Ljava/lang/Object;J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    if-ne p1, p2, :cond_11

    return v4

    :cond_11
    return v3

    :pswitch_14
    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/h;->nr(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_12

    invoke-static {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->aYN(Ljava/lang/Object;J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->aYN(Ljava/lang/Object;J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    cmp-long p1, v5, p1

    if-nez p1, :cond_12

    return v4

    :cond_12
    return v3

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

.method private static xg(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method private z(Ljava/lang/Object;I)V
    .locals 4

    invoke-direct {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->I(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr v0, p2

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p2, p2, 0x14

    const/4 v2, 0x1

    shl-int p2, v2, p2

    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result v2

    or-int/2addr p2, v2

    invoke-static {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Xw(Ljava/lang/Object;JI)V

    return-void
.end method


# virtual methods
.method FX(Ljava/lang/Object;[BIIILcom/google/crypto/tink/shaded/protobuf/I28$j;)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v15, p5

    move-object/from16 v7, p6

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->J2(Ljava/lang/Object;)V

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/h;->o:Lsun/misc/Unsafe;

    const/16 v16, 0x0

    const/4 v11, -0x1

    move/from16 v3, p3

    move v5, v11

    move/from16 v6, v16

    move v12, v6

    move v13, v12

    const v8, 0xfffff

    :goto_0
    if-ge v3, v4, :cond_1d

    add-int/lit8 v13, v3, 0x1

    aget-byte v3, v2, v3

    if-gez v3, :cond_0

    invoke-static {v3, v2, v13, v7}, Lcom/google/crypto/tink/shaded/protobuf/I28;->X(I[BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v13

    iget v3, v7, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->n:I

    :cond_0
    move/from16 v25, v13

    move v13, v3

    move/from16 v3, v25

    ushr-int/lit8 v14, v13, 0x3

    and-int/lit8 v7, v13, 0x7

    const v17, 0xfffff

    const/4 v10, 0x3

    if-le v14, v5, :cond_1

    div-int/2addr v6, v10

    invoke-direct {v0, v14, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->a(II)I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-direct {v0, v14}, Lcom/google/crypto/tink/shaded/protobuf/h;->D(I)I

    move-result v5

    :goto_1
    if-ne v5, v11, :cond_2

    move v2, v3

    move/from16 v17, v8

    move-object/from16 v24, v9

    move/from16 v19, v11

    move/from16 v18, v12

    move v9, v14

    move/from16 v12, v16

    move-object/from16 v14, p6

    move-object v8, v0

    move v0, v13

    goto/16 :goto_17

    :cond_2
    iget-object v6, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    add-int/lit8 v18, v5, 0x1

    aget v6, v6, v18

    move/from16 v18, v11

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->xg(I)I

    move-result v11

    move/from16 v19, v3

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    const/16 v10, 0x11

    if-gt v11, v10, :cond_10

    iget-object v10, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    add-int/lit8 v20, v5, 0x2

    aget v10, v10, v20

    ushr-int/lit8 v20, v10, 0x14

    const/4 v2, 0x1

    shl-int v20, v2, v20

    and-int v10, v10, v17

    move/from16 v21, v13

    if-eq v10, v8, :cond_4

    move/from16 v13, v17

    move/from16 v17, v14

    if-eq v8, v13, :cond_3

    int-to-long v13, v8

    invoke-virtual {v9, v1, v13, v14, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_3
    int-to-long v12, v10

    invoke-virtual {v9, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    goto :goto_2

    :cond_4
    move/from16 v17, v14

    move v10, v8

    :goto_2
    const/4 v8, 0x5

    packed-switch v11, :pswitch_data_0

    move-object/from16 v14, p2

    move v13, v5

    :goto_3
    move-object v3, v9

    move/from16 v11, v19

    move-object/from16 v9, p6

    goto/16 :goto_11

    :pswitch_0
    const/4 v2, 0x3

    if-ne v7, v2, :cond_5

    invoke-direct {v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->s7N(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    shl-int/lit8 v3, v17, 0x3

    or-int/lit8 v7, v3, 0x4

    invoke-direct {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v8, p6

    move v13, v5

    move/from16 v5, v19

    invoke-static/range {v2 .. v8}, Lcom/google/crypto/tink/shaded/protobuf/I28;->v(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;[BIIILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v3

    move-object v14, v8

    move-object v8, v4

    invoke-direct {v0, v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v12, v12, v20

    move/from16 v4, p4

    move-object v2, v8

    move v8, v10

    :goto_4
    move v6, v13

    move-object v7, v14

    :goto_5
    move/from16 v5, v17

    move/from16 v11, v18

    move/from16 v13, v21

    goto/16 :goto_0

    :cond_5
    move v13, v5

    move-object/from16 v14, p2

    goto :goto_3

    :pswitch_1
    move-object/from16 v8, p2

    move-object/from16 v14, p6

    move v13, v5

    move/from16 v5, v19

    if-nez v7, :cond_6

    invoke-static {v8, v5, v14}, Lcom/google/crypto/tink/shaded/protobuf/I28;->s7N([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v7

    iget-wide v5, v14, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->rl:J

    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->t(J)J

    move-result-wide v5

    move-object v2, v1

    move-object v1, v9

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v11, v1

    move-object v9, v2

    or-int v12, v12, v20

    move/from16 v4, p4

    move v3, v7

    :goto_6
    move-object v2, v8

    move-object v1, v9

    move v8, v10

    move-object v9, v11

    goto :goto_4

    :cond_6
    move v11, v5

    move-object v3, v9

    move-object v9, v14

    :goto_7
    move-object v14, v8

    goto/16 :goto_11

    :pswitch_2
    move-object/from16 v8, p2

    move-object/from16 v14, p6

    move v13, v5

    move-object v11, v9

    move/from16 v5, v19

    move-object v9, v1

    if-nez v7, :cond_7

    invoke-static {v8, v5, v14}, Lcom/google/crypto/tink/shaded/protobuf/I28;->T([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v1

    iget v2, v14, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->n:I

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->rl(I)I

    move-result v2

    invoke-virtual {v11, v9, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_8
    or-int v12, v12, v20

    move/from16 v4, p4

    move v3, v1

    goto :goto_6

    :cond_7
    move-object v1, v9

    move-object v3, v11

    move-object v9, v14

    move v11, v5

    goto :goto_7

    :pswitch_3
    move-object/from16 v8, p2

    move-object/from16 v14, p6

    move v13, v5

    move-object v11, v9

    move/from16 v5, v19

    move-object v9, v1

    if-nez v7, :cond_7

    invoke-static {v8, v5, v14}, Lcom/google/crypto/tink/shaded/protobuf/I28;->T([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v1

    iget v2, v14, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->n:I

    invoke-direct {v0, v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->qie(I)Lcom/google/crypto/tink/shaded/protobuf/SPz$w6;

    invoke-virtual {v11, v9, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :pswitch_4
    move-object/from16 v8, p2

    move-object/from16 v14, p6

    move v13, v5

    move-object v11, v9

    move/from16 v5, v19

    move-object v9, v1

    const/4 v1, 0x2

    if-ne v7, v1, :cond_7

    invoke-static {v8, v5, v14}, Lcom/google/crypto/tink/shaded/protobuf/I28;->rl([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v1

    iget-object v2, v14, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->t:Ljava/lang/Object;

    invoke-virtual {v11, v9, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8

    :pswitch_5
    move-object/from16 v8, p2

    move-object/from16 v14, p6

    move v13, v5

    move-object v11, v9

    move/from16 v5, v19

    move-object v9, v1

    const/4 v1, 0x2

    if-ne v7, v1, :cond_8

    invoke-direct {v0, v9, v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->s7N(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v2

    move v4, v5

    move-object v3, v8

    move-object v6, v14

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/I28;->rV9(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/mz;[BIILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v2

    move-object v14, v3

    move-object v5, v6

    invoke-direct {v0, v9, v13, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v12, v12, v20

    move/from16 v4, p4

    move v3, v2

    :goto_9
    move-object v7, v5

    move-object v1, v9

    move v8, v10

    move-object v9, v11

    :goto_a
    move v6, v13

    move-object v2, v14

    goto/16 :goto_5

    :cond_8
    move-object/from16 v25, v8

    move v8, v5

    move-object v5, v14

    move-object/from16 v14, v25

    :cond_9
    move-object v1, v9

    move-object v3, v11

    move-object v9, v5

    move v11, v8

    goto/16 :goto_11

    :pswitch_6
    move-object/from16 v14, p2

    move v13, v5

    move-object v11, v9

    move/from16 v8, v19

    move-object/from16 v5, p6

    move-object v9, v1

    const/4 v1, 0x2

    if-ne v7, v1, :cond_9

    const/high16 v1, 0x20000000

    and-int/2addr v1, v6

    if-nez v1, :cond_a

    invoke-static {v14, v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/I28;->te([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v1

    goto :goto_b

    :cond_a
    invoke-static {v14, v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/I28;->E2([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v1

    :goto_b
    iget-object v2, v5, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->t:Ljava/lang/Object;

    invoke-virtual {v11, v9, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_c
    or-int v12, v12, v20

    move/from16 v4, p4

    move v3, v1

    goto :goto_9

    :pswitch_7
    move-object/from16 v14, p2

    move v13, v5

    move-object v11, v9

    move/from16 v8, v19

    move-object/from16 v5, p6

    move-object v9, v1

    if-nez v7, :cond_9

    invoke-static {v14, v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/I28;->s7N([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v1

    iget-wide v6, v5, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->rl:J

    const-wide/16 v22, 0x0

    cmp-long v6, v6, v22

    if-eqz v6, :cond_b

    goto :goto_d

    :cond_b
    move/from16 v2, v16

    :goto_d
    invoke-static {v9, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->T(Ljava/lang/Object;JZ)V

    goto :goto_c

    :pswitch_8
    move-object/from16 v14, p2

    move v13, v5

    move-object v11, v9

    move-object/from16 v5, p6

    move-object v9, v1

    move/from16 v1, v19

    if-ne v7, v8, :cond_c

    invoke-static {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/I28;->Uo([BI)I

    move-result v2

    invoke-virtual {v11, v9, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v3, v1, 0x4

    or-int v12, v12, v20

    move/from16 v4, p4

    goto :goto_9

    :cond_c
    move-object v3, v11

    move v11, v1

    move-object v1, v9

    move-object v9, v5

    goto/16 :goto_11

    :pswitch_9
    move-object/from16 v14, p2

    move v13, v5

    move-object v11, v9

    move-object/from16 v5, p6

    move-object v9, v1

    move/from16 v1, v19

    if-ne v7, v2, :cond_d

    invoke-static {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/I28;->xMQ([BI)J

    move-result-wide v5

    move-object v2, v11

    move v11, v1

    move-object v1, v2

    move-object v2, v9

    move-object/from16 v9, p6

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    add-int/lit8 v3, v11, 0x8

    or-int v12, v12, v20

    move/from16 v4, p4

    :goto_e
    move-object v7, v9

    move v8, v10

    move v6, v13

    move/from16 v5, v17

    move/from16 v11, v18

    move/from16 v13, v21

    move-object v9, v2

    :goto_f
    move-object v2, v14

    goto/16 :goto_0

    :cond_d
    move-object v2, v11

    move v11, v1

    move-object v1, v9

    move-object v9, v5

    :cond_e
    move-object v3, v2

    goto/16 :goto_11

    :pswitch_a
    move-object/from16 v14, p2

    move v13, v5

    move-object v2, v9

    move/from16 v11, v19

    move-object/from16 v9, p6

    if-nez v7, :cond_e

    invoke-static {v14, v11, v9}, Lcom/google/crypto/tink/shaded/protobuf/I28;->T([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v5

    iget v6, v9, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->n:I

    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v12, v12, v20

    move/from16 v4, p4

    move v3, v5

    goto :goto_e

    :pswitch_b
    move-object/from16 v14, p2

    move v13, v5

    move-object v2, v9

    move/from16 v11, v19

    move-object/from16 v9, p6

    if-nez v7, :cond_e

    invoke-static {v14, v11, v9}, Lcom/google/crypto/tink/shaded/protobuf/I28;->s7N([BILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v7

    iget-wide v5, v9, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->rl:J

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v3, v1

    move-object v1, v2

    or-int v12, v12, v20

    move-object v2, v9

    move-object v9, v3

    move v3, v7

    move-object v7, v2

    move/from16 v4, p4

    move v8, v10

    goto/16 :goto_a

    :pswitch_c
    move-object/from16 v14, p2

    move v13, v5

    move/from16 v11, v19

    move-wide v4, v3

    move-object v3, v9

    move-object/from16 v9, p6

    if-ne v7, v8, :cond_f

    invoke-static {v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/I28;->gh([BI)F

    move-result v2

    invoke-static {v1, v4, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->bzg(Ljava/lang/Object;JF)V

    add-int/lit8 v2, v11, 0x4

    :goto_10
    or-int v12, v12, v20

    move/from16 v4, p4

    move-object v7, v9

    move v8, v10

    move v6, v13

    move/from16 v5, v17

    move/from16 v11, v18

    move/from16 v13, v21

    move-object v9, v3

    move v3, v2

    goto :goto_f

    :pswitch_d
    move-object/from16 v14, p2

    move v13, v5

    move/from16 v11, v19

    move-wide v4, v3

    move-object v3, v9

    move-object/from16 v9, p6

    if-ne v7, v2, :cond_f

    invoke-static {v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/I28;->nr([BI)D

    move-result-wide v6

    invoke-static {v1, v4, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->rV9(Ljava/lang/Object;JD)V

    add-int/lit8 v2, v11, 0x8

    goto :goto_10

    :cond_f
    :goto_11
    move-object v8, v0

    move-object/from16 v24, v3

    move-object v14, v9

    move v2, v11

    move/from16 v9, v17

    move/from16 v19, v18

    move/from16 v0, v21

    move/from16 v17, v10

    move/from16 v18, v12

    move v12, v13

    goto/16 :goto_17

    :cond_10
    move/from16 v21, v13

    move/from16 v17, v14

    move-object/from16 v14, p2

    move v13, v5

    move-wide v4, v3

    move-object v3, v9

    move-object/from16 v9, p6

    const/16 v2, 0x1b

    if-ne v11, v2, :cond_14

    const/4 v2, 0x2

    if-ne v7, v2, :cond_13

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    invoke-interface {v2}, Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;->isModifiable()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_11

    const/16 v6, 0xa

    goto :goto_12

    :cond_11
    mul-int/lit8 v6, v6, 0x2

    :goto_12
    invoke-interface {v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;->mutableCopyWithCapacity(I)Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    move-result-object v2

    invoke-virtual {v3, v1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_12
    move-object v6, v2

    invoke-direct {v0, v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v1

    move/from16 v5, p4

    move-object v7, v9

    move/from16 v4, v19

    move/from16 v2, v21

    move-object v9, v3

    move-object v3, v14

    invoke-static/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/I28;->ck(Lcom/google/crypto/tink/shaded/protobuf/mz;I[BIILcom/google/crypto/tink/shaded/protobuf/SPz$Ml;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v1

    move/from16 v4, p4

    move-object/from16 v7, p6

    move v3, v1

    move v6, v13

    move/from16 v5, v17

    move/from16 v11, v18

    move-object/from16 v1, p1

    move v13, v2

    move-object/from16 v2, p2

    goto/16 :goto_0

    :cond_13
    move-object v9, v3

    move-object/from16 v24, v9

    move/from16 v9, v17

    move/from16 v3, v19

    move/from16 v17, v8

    move/from16 v19, v18

    move/from16 v18, v12

    move v12, v13

    goto/16 :goto_16

    :cond_14
    move-object v9, v3

    move/from16 v3, v19

    move/from16 v2, v21

    const/16 v1, 0x31

    if-gt v11, v1, :cond_16

    move-object v1, v9

    int-to-long v9, v6

    move-object/from16 v14, p6

    move-object/from16 v24, v1

    move/from16 v6, v17

    move/from16 v19, v18

    move-object/from16 v1, p1

    move/from16 v17, v8

    move/from16 v18, v12

    move v8, v13

    move-wide v12, v4

    move/from16 v4, p4

    move v5, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v14}, Lcom/google/crypto/tink/shaded/protobuf/h;->J(Ljava/lang/Object;[BIIIIIIJIJLcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v7

    move/from16 v21, v5

    move v9, v6

    move v12, v8

    if-eq v7, v3, :cond_15

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v3, v7

    move v5, v9

    move v6, v12

    move/from16 v8, v17

    move/from16 v12, v18

    move/from16 v11, v19

    move/from16 v13, v21

    :goto_13
    move-object/from16 v9, v24

    move-object/from16 v7, p6

    goto/16 :goto_0

    :cond_15
    move-object/from16 v8, p0

    move-object/from16 v14, p6

    move v2, v7

    :goto_14
    move/from16 v0, v21

    goto/16 :goto_17

    :cond_16
    move/from16 v21, v2

    move-object/from16 v24, v9

    move/from16 v9, v17

    move/from16 v19, v18

    move/from16 v17, v8

    move/from16 v18, v12

    move v12, v13

    const/16 v0, 0x32

    if-ne v11, v0, :cond_19

    const/4 v1, 0x2

    if-ne v7, v1, :cond_18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p6

    move-wide v6, v4

    move v5, v12

    move/from16 v4, p4

    invoke-direct/range {v0 .. v8}, Lcom/google/crypto/tink/shaded/protobuf/h;->E(Ljava/lang/Object;[BIIIJLcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v6

    if-eq v6, v3, :cond_17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v7, p6

    move v3, v6

    move v5, v9

    move v6, v12

    move/from16 v8, v17

    move/from16 v12, v18

    move/from16 v11, v19

    move/from16 v13, v21

    :goto_15
    move-object/from16 v9, v24

    goto/16 :goto_0

    :cond_17
    move-object/from16 v8, p0

    move-object/from16 v14, p6

    move v2, v6

    goto :goto_14

    :cond_18
    :goto_16
    move-object/from16 v8, p0

    move-object/from16 v14, p6

    move v2, v3

    goto :goto_14

    :cond_19
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v13, p6

    move v8, v6

    move v6, v9

    move v9, v11

    move-wide v10, v4

    move/from16 v5, v21

    move/from16 v4, p4

    invoke-direct/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->M(Ljava/lang/Object;[BIIIIIIIJILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v7

    move-object v8, v0

    move v0, v5

    move v9, v6

    move-object v14, v13

    if-eq v7, v3, :cond_1a

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v13, v0

    move v3, v7

    move-object v0, v8

    move v5, v9

    move v6, v12

    move-object v7, v14

    move/from16 v8, v17

    move/from16 v12, v18

    move/from16 v11, v19

    goto :goto_15

    :cond_1a
    move v2, v7

    :goto_17
    if-ne v0, v15, :cond_1b

    if-eqz v15, :cond_1b

    move-object/from16 v6, p1

    move/from16 v7, p4

    move v13, v0

    move v9, v2

    move/from16 v0, v17

    move/from16 v12, v18

    :goto_18
    const v1, 0xfffff

    goto/16 :goto_1b

    :cond_1b
    iget-boolean v1, v8, Lcom/google/crypto/tink/shaded/protobuf/h;->J2:Z

    if-eqz v1, :cond_1c

    iget-object v1, v14, Lcom/google/crypto/tink/shaded/protobuf/I28$j;->nr:Lcom/google/crypto/tink/shaded/protobuf/Xo;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v3

    if-eq v1, v3, :cond_1c

    iget-object v5, v8, Lcom/google/crypto/tink/shaded/protobuf/h;->O:Lcom/google/crypto/tink/shaded/protobuf/rv6;

    iget-object v6, v8, Lcom/google/crypto/tink/shaded/protobuf/h;->HI:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object v7, v14

    invoke-static/range {v0 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/I28;->J2(I[BIILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/rv6;Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v2

    move-object v6, v4

    move/from16 v7, p4

    :goto_19
    move v3, v2

    goto :goto_1a

    :cond_1c
    move-object/from16 v6, p1

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->HI(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/fg;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/I28;->e(I[BIILcom/google/crypto/tink/shaded/protobuf/fg;Lcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    move-result v2

    move v7, v3

    goto :goto_19

    :goto_1a
    move-object/from16 v2, p2

    move v13, v0

    move-object v1, v6

    move v4, v7

    move-object v0, v8

    move v5, v9

    move v6, v12

    move/from16 v8, v17

    move/from16 v12, v18

    move/from16 v11, v19

    goto/16 :goto_13

    :cond_1d
    move-object v6, v1

    move v7, v4

    move/from16 v17, v8

    move-object/from16 v24, v9

    move/from16 v18, v12

    move-object v8, v0

    move v9, v3

    move/from16 v0, v17

    goto :goto_18

    :goto_1b
    if-eq v0, v1, :cond_1e

    int-to-long v0, v0

    move-object/from16 v11, v24

    invoke-virtual {v11, v6, v0, v1, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_1e
    iget v0, v8, Lcom/google/crypto/tink/shaded/protobuf/h;->gh:I

    const/4 v1, 0x0

    move v10, v0

    move-object v3, v1

    :goto_1c
    iget v0, v8, Lcom/google/crypto/tink/shaded/protobuf/h;->qie:I

    if-ge v10, v0, :cond_1f

    iget-object v0, v8, Lcom/google/crypto/tink/shaded/protobuf/h;->mUb:[I

    aget v2, v0, v10

    iget-object v4, v8, Lcom/google/crypto/tink/shaded/protobuf/h;->HI:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    move-object/from16 v5, p1

    move-object v1, v6

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->mUb(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/fg;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    :cond_1f
    move-object v1, v6

    move-object v0, v8

    if-eqz v3, :cond_20

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/h;->HI:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    invoke-virtual {v2, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->HI(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    if-nez v15, :cond_22

    if-ne v9, v7, :cond_21

    goto :goto_1d

    :cond_21
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->KN()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_22
    if-gt v9, v7, :cond_23

    if-ne v13, v15, :cond_23

    :goto_1d
    return v9

    :cond_23
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->KN()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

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
.end method

.method public equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-direct {p0, p1, p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->xMQ(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->HI:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->HI:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    invoke-virtual {v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->J2:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/eO;->t(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l3D;

    move-result-object p1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/eO;->t(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l3D;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/l3D;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public getSerializedSize(Ljava/lang/Object;)I
    .locals 1

    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->KN:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->ck(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public hashCode(Ljava/lang/Object;)I
    .locals 8

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v5

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->xg(I)I

    move-result v3

    const/16 v7, 0x25

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-direct {p0, p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    mul-int/lit8 v2, v2, 0x35

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    goto/16 :goto_3

    :pswitch_1
    invoke-direct {p0, p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/SPz;->J2(J)I

    move-result v3

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/SPz;->J2(J)I

    move-result v3

    goto :goto_1

    :pswitch_4
    invoke-direct {p0, p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_1

    :pswitch_5
    invoke-direct {p0, p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_1

    :pswitch_6
    invoke-direct {p0, p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_1

    :pswitch_7
    invoke-direct {p0, p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :pswitch_8
    invoke-direct {p0, p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    mul-int/lit8 v2, v2, 0x35

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :pswitch_9
    invoke-direct {p0, p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto/16 :goto_1

    :pswitch_a
    invoke-direct {p0, p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->U(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/SPz;->t(Z)I

    move-result v3

    goto/16 :goto_1

    :pswitch_b
    invoke-direct {p0, p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_c
    invoke-direct {p0, p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/SPz;->J2(J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_d
    invoke-direct {p0, p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->p5(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_e
    invoke-direct {p0, p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/SPz;->J2(J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_f
    invoke-direct {p0, p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->eF(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/SPz;->J2(J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_10
    invoke-direct {p0, p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->M7(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto/16 :goto_1

    :pswitch_11
    invoke-direct {p0, p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->P5(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/SPz;->J2(J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_0
    :goto_2
    mul-int/lit8 v2, v2, 0x35

    add-int/2addr v2, v7

    goto/16 :goto_3

    :pswitch_15
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/SPz;->J2(J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/SPz;->J2(J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_2

    :pswitch_1d
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->r(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/SPz;->t(Z)I

    move-result v3

    goto/16 :goto_1

    :pswitch_1f
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/SPz;->J2(J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/SPz;->J2(J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->g(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/SPz;->J2(J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->ViF(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->aYN(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/SPz;->J2(J)I

    move-result v3

    goto/16 :goto_1

    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_2
    mul-int/lit8 v2, v2, 0x35

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->HI:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->J2:Z

    if-eqz v0, :cond_3

    mul-int/lit8 v2, v2, 0x35

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/eO;->t(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l3D;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/l3D;->hashCode()I

    move-result p1

    add-int/2addr v2, p1

    :cond_3
    return v2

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

.method public final isInitialized(Ljava/lang/Object;)Z
    .locals 14

    const v0, 0xfffff

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    move v4, v2

    :goto_0
    iget v5, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->gh:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_8

    iget-object v5, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->mUb:[I

    aget v9, v5, v2

    invoke-direct {p0, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->Xw(I)I

    move-result v5

    invoke-direct {p0, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result v13

    iget-object v7, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    add-int/lit8 v8, v9, 0x2

    aget v7, v7, v8

    and-int v8, v7, v0

    ushr-int/lit8 v7, v7, 0x14

    shl-int v12, v6, v7

    if-eq v8, v3, :cond_1

    if-eq v8, v0, :cond_0

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/h;->o:Lsun/misc/Unsafe;

    int-to-long v6, v8

    invoke-virtual {v3, p1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v11, v4

    move v10, v8

    goto :goto_1

    :cond_1
    move v10, v3

    move v11, v4

    :goto_1
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->iF(I)Z

    move-result v3

    move-object v7, p0

    move-object v8, p1

    if-eqz v3, :cond_2

    invoke-direct/range {v7 .. v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->S(Ljava/lang/Object;IIII)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/h;->xg(I)I

    move-result p1

    const/16 v3, 0x9

    if-eq p1, v3, :cond_6

    const/16 v3, 0x11

    if-eq p1, v3, :cond_6

    const/16 v3, 0x1b

    if-eq p1, v3, :cond_5

    const/16 v3, 0x3c

    if-eq p1, v3, :cond_4

    const/16 v3, 0x44

    if-eq p1, v3, :cond_4

    const/16 v3, 0x31

    if-eq p1, v3, :cond_5

    const/16 v3, 0x32

    if-eq p1, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {p0, v8, v13, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->ViF(Ljava/lang/Object;II)Z

    move-result p1

    if-nez p1, :cond_7

    return v1

    :cond_4
    invoke-direct {p0, v8, v5, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->te(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object p1

    invoke-static {v8, v13, p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->WPU(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/mz;)Z

    move-result p1

    if-nez p1, :cond_7

    return v1

    :cond_5
    invoke-direct {p0, v8, v13, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->aYN(Ljava/lang/Object;II)Z

    move-result p1

    if-nez p1, :cond_7

    return v1

    :cond_6
    invoke-direct/range {v7 .. v12}, Lcom/google/crypto/tink/shaded/protobuf/h;->S(Ljava/lang/Object;IIII)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0, v9}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object p1

    invoke-static {v8, v13, p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->WPU(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/mz;)Z

    move-result p1

    if-nez p1, :cond_7

    return v1

    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    move-object p1, v8

    move v3, v10

    move v4, v11

    goto/16 :goto_0

    :cond_8
    move-object v7, p0

    move-object v8, p1

    iget-boolean p1, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->J2:Z

    if-eqz p1, :cond_9

    iget-object p1, v7, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {p1, v8}, Lcom/google/crypto/tink/shaded/protobuf/eO;->t(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l3D;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/l3D;->O()Z

    move-result p1

    if-nez p1, :cond_9

    return v1

    :cond_9
    return v6
.end method

.method public makeImmutable(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->nY(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/Q;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/Q;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->KN()V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->Uo()V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->nY()V

    :cond_1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->pJg(I)I

    move-result v2

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->jB(I)J

    move-result-wide v3

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->xg(I)I

    move-result v2

    const/16 v5, 0x9

    if-eq v2, v5, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/h;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v6, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Ik:Lcom/google/crypto/tink/shaded/protobuf/qf;

    invoke-interface {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/qf;->toImmutable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ty:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-virtual {v2, p1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Z;->t(Ljava/lang/Object;J)V

    goto :goto_1

    :cond_2
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->XQ(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->ty(I)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v2

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/h;->o:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/mz;->makeImmutable(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->HI:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->mUb(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->J2:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/eO;->J2(Ljava/lang/Object;)V

    :cond_5
    :goto_2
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

.method public mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->J2(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->n:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->nHg(Ljava/lang/Object;Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->HI:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    invoke-static {v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/p;->e(Lcom/google/crypto/tink/shaded/protobuf/gnv;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->J2:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    invoke-static {v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/p;->fD(Lcom/google/crypto/tink/shaded/protobuf/eO;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public n(Ljava/lang/Object;[BIILcom/google/crypto/tink/shaded/protobuf/I28$j;)V
    .locals 8

    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->KN:Z

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p5}, Lcom/google/crypto/tink/shaded/protobuf/h;->B(Ljava/lang/Object;[BIILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    return-void

    :cond_0
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->FX(Ljava/lang/Object;[BIIILcom/google/crypto/tink/shaded/protobuf/I28$j;)I

    return-void
.end method

.method public newInstance()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->az:Lcom/google/crypto/tink/shaded/protobuf/psW;

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->O:Lcom/google/crypto/tink/shaded/protobuf/rv6;

    invoke-interface {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/psW;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public rl(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/l4Z;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->J2(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->HI:Lcom/google/crypto/tink/shaded/protobuf/gnv;

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->ck:Lcom/google/crypto/tink/shaded/protobuf/eO;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->e(Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/l4Z;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V

    return-void
.end method

.method public t(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V
    .locals 2

    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->fieldOrder()Lcom/google/crypto/tink/shaded/protobuf/YzO$j;

    move-result-object v0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/YzO$j;->t:Lcom/google/crypto/tink/shaded/protobuf/YzO$j;

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->Mx(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->KN:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->C(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->ofS(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    return-void
.end method
