.class public final synthetic Lcom/bendingspoons/oracle/models/Settings$j;
.super Ljava/lang/Object;

# interfaces
.implements LDu/vd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/oracle/models/Settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "j"
.end annotation


# static fields
.field private static final descriptor:LEJn/Wre;

.field public static final n:Lcom/bendingspoons/oracle/models/Settings$j;

.field public static final rl:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bendingspoons/oracle/models/Settings$j;

    invoke-direct {v0}, Lcom/bendingspoons/oracle/models/Settings$j;-><init>()V

    sput-object v0, Lcom/bendingspoons/oracle/models/Settings$j;->n:Lcom/bendingspoons/oracle/models/Settings$j;

    const/16 v1, 0x8

    sput v1, Lcom/bendingspoons/oracle/models/Settings$j;->rl:I

    new-instance v1, LDu/DC;

    const-string v2, "com.bendingspoons.oracle.models.Settings"

    const/16 v3, 0x18

    invoke-direct {v1, v2, v0, v3}, LDu/DC;-><init>(Ljava/lang/String;LDu/vd;I)V

    const-string v0, "__terms_of_service_url__"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "__privacy_notice_url__"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "__terms_of_service_version__"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "__privacy_notice_version__"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "__terms_of_service_effective_date__"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "__terms_of_service_update_message__"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "__is_free__"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "__is_baseline__"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "__experiments__"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "privacy_request_email"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "privacy_request_email_cc"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "privacy_request_url_template"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "review_soft_trigger_factor"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "review_hard_trigger_factor"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "review_max_requests_per_version"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "review_min_time_between_requests"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "review_first_soft_trigger_factor_divider"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "review_min_time_after_accepted_review_request"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "__encryption_algorithm__"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "__encryption_key_id__"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "__encryption_public_key__"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "is_spooner_device"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "min_required_build_number"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "min_suggested_build_number"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    sput-object v1, Lcom/bendingspoons/oracle/models/Settings$j;->descriptor:LEJn/Wre;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LXA/Ml;
    .locals 6

    invoke-static {}, Lcom/bendingspoons/oracle/models/Settings;->access$get$childSerializers$cp()[LXA/Ml;

    move-result-object v0

    sget-object v1, LDu/Y5;->n:LDu/Y5;

    invoke-static {v1}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v2

    const/16 v3, 0x8

    aget-object v0, v0, v3

    const/16 v4, 0x18

    new-array v4, v4, [LXA/Ml;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const/4 v5, 0x2

    aput-object v1, v4, v5

    const/4 v5, 0x3

    aput-object v1, v4, v5

    const/4 v5, 0x4

    aput-object v1, v4, v5

    const/4 v5, 0x5

    aput-object v2, v4, v5

    sget-object v2, LDu/Dsr;->n:LDu/Dsr;

    const/4 v5, 0x6

    aput-object v2, v4, v5

    const/4 v5, 0x7

    aput-object v2, v4, v5

    aput-object v0, v4, v3

    const/16 v0, 0x9

    aput-object v1, v4, v0

    const/16 v0, 0xa

    aput-object v1, v4, v0

    const/16 v0, 0xb

    aput-object v1, v4, v0

    sget-object v0, LDu/iF;->n:LDu/iF;

    const/16 v3, 0xc

    aput-object v0, v4, v3

    const/16 v3, 0xd

    aput-object v0, v4, v3

    const/16 v3, 0xe

    aput-object v0, v4, v3

    const/16 v3, 0xf

    aput-object v0, v4, v3

    const/16 v3, 0x10

    aput-object v0, v4, v3

    const/16 v3, 0x11

    aput-object v0, v4, v3

    const/16 v3, 0x12

    aput-object v1, v4, v3

    const/16 v3, 0x13

    aput-object v1, v4, v3

    const/16 v3, 0x14

    aput-object v1, v4, v3

    const/16 v1, 0x15

    aput-object v2, v4, v1

    const/16 v1, 0x16

    aput-object v0, v4, v1

    const/16 v1, 0x17

    aput-object v0, v4, v1

    return-object v4
.end method

.method public bridge synthetic deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bendingspoons/oracle/models/Settings$j;->rl(Lgi/I28;)Lcom/bendingspoons/oracle/models/Settings;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, Lcom/bendingspoons/oracle/models/Settings$j;->descriptor:LEJn/Wre;

    return-object v0
.end method

.method public final rl(Lgi/I28;)Lcom/bendingspoons/oracle/models/Settings;
    .locals 74

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bendingspoons/oracle/models/Settings$j;->descriptor:LEJn/Wre;

    invoke-interface {v0, v1}, Lgi/I28;->rl(LEJn/Wre;)Lgi/w6;

    move-result-object v0

    invoke-static {}, Lcom/bendingspoons/oracle/models/Settings;->access$get$childSerializers$cp()[LXA/Ml;

    move-result-object v2

    invoke-interface {v0}, Lgi/w6;->HI()Z

    move-result v3

    const/16 v13, 0xa

    const/16 v14, 0x9

    const/4 v15, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/16 v9, 0x8

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v11}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v10}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v1, v8}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v1, v6}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v1, v7}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v7

    sget-object v11, LDu/Y5;->n:LDu/Y5;

    invoke-interface {v0, v1, v5, v11, v12}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v1, v4}, Lgi/w6;->mUb(LEJn/Wre;I)Z

    move-result v4

    invoke-interface {v0, v1, v15}, Lgi/w6;->mUb(LEJn/Wre;I)Z

    move-result v11

    aget-object v2, v2, v9

    check-cast v2, LXA/w6;

    invoke-interface {v0, v1, v9, v2, v12}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v0, v1, v14}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v1, v13}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0xb

    invoke-interface {v0, v1, v13}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0xc

    invoke-interface {v0, v1, v14}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v14

    const/16 v15, 0xd

    invoke-interface {v0, v1, v15}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v15

    move-object/from16 v22, v2

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v2

    move/from16 v21, v2

    const/16 v2, 0xf

    invoke-interface {v0, v1, v2}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v2

    move/from16 v20, v2

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v2

    move/from16 v19, v2

    const/16 v2, 0x11

    invoke-interface {v0, v1, v2}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v2

    move/from16 v18, v2

    const/16 v2, 0x12

    invoke-interface {v0, v1, v2}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    const/16 v2, 0x13

    invoke-interface {v0, v1, v2}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    const/16 v2, 0x14

    invoke-interface {v0, v1, v2}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p1, v2

    const/16 v2, 0x15

    invoke-interface {v0, v1, v2}, Lgi/w6;->mUb(LEJn/Wre;I)Z

    move-result v2

    move/from16 v23, v2

    const/16 v2, 0x16

    invoke-interface {v0, v1, v2}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v2

    move/from16 v24, v2

    const/16 v2, 0x17

    invoke-interface {v0, v1, v2}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v2

    const v25, 0xffffff

    move-object/from16 v69, p1

    move/from16 v72, v2

    move-object/from16 v49, v3

    move/from16 v55, v4

    move-object/from16 v54, v5

    move-object/from16 v52, v6

    move-object/from16 v53, v7

    move-object/from16 v51, v8

    move-object/from16 v58, v9

    move-object/from16 v50, v10

    move/from16 v56, v11

    move-object/from16 v59, v12

    move-object/from16 v60, v13

    move/from16 v61, v14

    move/from16 v62, v15

    move-object/from16 v68, v16

    move-object/from16 v67, v17

    move/from16 v66, v18

    move/from16 v65, v19

    move/from16 v64, v20

    move/from16 v63, v21

    move-object/from16 v57, v22

    move/from16 v70, v23

    move/from16 v71, v24

    move/from16 v48, v25

    goto/16 :goto_4

    :cond_0
    move/from16 v45, v10

    move v3, v11

    move v8, v3

    move/from16 v25, v8

    move/from16 v26, v25

    move/from16 v27, v26

    move/from16 v28, v27

    move/from16 v29, v28

    move/from16 v30, v29

    move/from16 v31, v30

    move/from16 v43, v31

    move/from16 v44, v43

    move-object v10, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move/from16 v12, v44

    move-object/from16 v11, v42

    :goto_0
    if-eqz v45, :cond_1

    invoke-interface {v0, v1}, Lgi/w6;->nY(LEJn/Wre;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v6, 0x17

    invoke-interface {v0, v1, v6}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v29

    const/high16 v6, 0x800000

    :goto_1
    or-int/2addr v8, v6

    :goto_2
    const/4 v6, 0x3

    goto :goto_0

    :pswitch_1
    const/16 v6, 0x16

    invoke-interface {v0, v1, v6}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v28

    const/high16 v6, 0x400000

    goto :goto_1

    :pswitch_2
    const/16 v6, 0x15

    invoke-interface {v0, v1, v6}, Lgi/w6;->mUb(LEJn/Wre;I)Z

    move-result v27

    const/high16 v6, 0x200000

    goto :goto_1

    :pswitch_3
    const/16 v6, 0x14

    invoke-interface {v0, v1, v6}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v42

    const/high16 v46, 0x100000

    or-int v8, v8, v46

    goto :goto_2

    :pswitch_4
    const/16 v6, 0x13

    invoke-interface {v0, v1, v6}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v41

    const/high16 v16, 0x80000

    or-int v8, v8, v16

    goto :goto_2

    :pswitch_5
    const/16 v6, 0x12

    invoke-interface {v0, v1, v6}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v40

    const/high16 v17, 0x40000

    or-int v8, v8, v17

    goto :goto_2

    :pswitch_6
    const/16 v6, 0x11

    invoke-interface {v0, v1, v6}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v26

    const/high16 v18, 0x20000

    or-int v8, v8, v18

    goto :goto_2

    :pswitch_7
    const/16 v6, 0x10

    invoke-interface {v0, v1, v6}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v25

    const/high16 v19, 0x10000

    or-int v8, v8, v19

    goto :goto_2

    :pswitch_8
    const/16 v6, 0x10

    const/16 v12, 0xf

    invoke-interface {v0, v1, v12}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v19

    const v20, 0x8000

    or-int v8, v8, v20

    move/from16 v12, v19

    goto :goto_2

    :pswitch_9
    const/16 v3, 0xe

    const/16 v6, 0x10

    const/16 v20, 0xf

    invoke-interface {v0, v1, v3}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v19

    or-int/lit16 v8, v8, 0x4000

    move/from16 v3, v19

    goto :goto_2

    :pswitch_a
    const/16 v6, 0xd

    const/16 v20, 0xf

    const/16 v21, 0xe

    invoke-interface {v0, v1, v6}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v44

    or-int/lit16 v8, v8, 0x2000

    goto :goto_2

    :pswitch_b
    const/16 v6, 0xc

    const/16 v20, 0xf

    const/16 v21, 0xe

    invoke-interface {v0, v1, v6}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v43

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_2

    :pswitch_c
    const/16 v6, 0xb

    const/16 v20, 0xf

    const/16 v21, 0xe

    invoke-interface {v0, v1, v6}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v39

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_2

    :pswitch_d
    const/16 v6, 0xb

    const/16 v20, 0xf

    const/16 v21, 0xe

    invoke-interface {v0, v1, v13}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v38

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_2

    :pswitch_e
    const/16 v6, 0xb

    const/16 v20, 0xf

    const/16 v21, 0xe

    invoke-interface {v0, v1, v14}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v37

    or-int/lit16 v8, v8, 0x200

    goto/16 :goto_2

    :pswitch_f
    const/16 v6, 0xb

    const/16 v20, 0xf

    const/16 v21, 0xe

    aget-object v24, v2, v9

    move-object/from16 v6, v24

    check-cast v6, LXA/w6;

    invoke-interface {v0, v1, v9, v6, v10}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/util/Map;

    or-int/lit16 v8, v8, 0x100

    goto/16 :goto_2

    :pswitch_10
    const/16 v20, 0xf

    const/16 v21, 0xe

    invoke-interface {v0, v1, v15}, Lgi/w6;->mUb(LEJn/Wre;I)Z

    move-result v31

    or-int/lit16 v8, v8, 0x80

    goto/16 :goto_2

    :pswitch_11
    const/16 v20, 0xf

    const/16 v21, 0xe

    invoke-interface {v0, v1, v4}, Lgi/w6;->mUb(LEJn/Wre;I)Z

    move-result v30

    or-int/lit8 v8, v8, 0x40

    goto/16 :goto_2

    :pswitch_12
    const/16 v20, 0xf

    const/16 v21, 0xe

    sget-object v6, LDu/Y5;->n:LDu/Y5;

    invoke-interface {v0, v1, v5, v6, v11}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x20

    goto/16 :goto_2

    :pswitch_13
    const/16 v20, 0xf

    const/16 v21, 0xe

    invoke-interface {v0, v1, v7}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v36

    or-int/lit8 v8, v8, 0x10

    goto/16 :goto_2

    :pswitch_14
    const/4 v6, 0x3

    const/16 v20, 0xf

    const/16 v21, 0xe

    invoke-interface {v0, v1, v6}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v35

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_0

    :pswitch_15
    const/4 v4, 0x2

    const/4 v6, 0x3

    const/16 v20, 0xf

    const/16 v21, 0xe

    invoke-interface {v0, v1, v4}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v34

    or-int/lit8 v8, v8, 0x4

    :goto_3
    const/4 v4, 0x6

    goto/16 :goto_0

    :pswitch_16
    const/4 v4, 0x1

    const/4 v6, 0x3

    const/16 v20, 0xf

    const/16 v21, 0xe

    invoke-interface {v0, v1, v4}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v33

    or-int/lit8 v8, v8, 0x2

    goto :goto_3

    :pswitch_17
    const/4 v4, 0x0

    const/4 v6, 0x3

    const/16 v20, 0xf

    const/16 v21, 0xe

    invoke-interface {v0, v1, v4}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v32

    or-int/lit8 v8, v8, 0x1

    goto :goto_3

    :pswitch_18
    const/4 v4, 0x0

    const/16 v20, 0xf

    const/16 v21, 0xe

    move/from16 v45, v4

    const/4 v4, 0x6

    goto/16 :goto_2

    :cond_1
    move/from16 v63, v3

    move/from16 v48, v8

    move-object/from16 v57, v10

    move-object/from16 v54, v11

    move/from16 v64, v12

    move/from16 v65, v25

    move/from16 v66, v26

    move/from16 v70, v27

    move/from16 v71, v28

    move/from16 v72, v29

    move/from16 v55, v30

    move/from16 v56, v31

    move-object/from16 v49, v32

    move-object/from16 v50, v33

    move-object/from16 v51, v34

    move-object/from16 v52, v35

    move-object/from16 v53, v36

    move-object/from16 v58, v37

    move-object/from16 v59, v38

    move-object/from16 v60, v39

    move-object/from16 v67, v40

    move-object/from16 v68, v41

    move-object/from16 v69, v42

    move/from16 v61, v43

    move/from16 v62, v44

    :goto_4
    invoke-interface {v0, v1}, Lgi/w6;->t(LEJn/Wre;)V

    new-instance v47, Lcom/bendingspoons/oracle/models/Settings;

    const/16 v73, 0x0

    invoke-direct/range {v47 .. v73}, Lcom/bendingspoons/oracle/models/Settings;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILDu/i;)V

    return-object v47

    :pswitch_data_0
    .packed-switch -0x1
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

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bendingspoons/oracle/models/Settings;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/oracle/models/Settings$j;->t(Lgi/Wre;Lcom/bendingspoons/oracle/models/Settings;)V

    return-void
.end method

.method public final t(Lgi/Wre;Lcom/bendingspoons/oracle/models/Settings;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/oracle/models/Settings$j;->descriptor:LEJn/Wre;

    invoke-interface {p1, v0}, Lgi/Wre;->rl(LEJn/Wre;)Lgi/Ml;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/bendingspoons/oracle/models/Settings;->write$Self$oracle_release(Lcom/bendingspoons/oracle/models/Settings;Lgi/Ml;LEJn/Wre;)V

    invoke-interface {p1, v0}, Lgi/Ml;->t(LEJn/Wre;)V

    return-void
.end method
