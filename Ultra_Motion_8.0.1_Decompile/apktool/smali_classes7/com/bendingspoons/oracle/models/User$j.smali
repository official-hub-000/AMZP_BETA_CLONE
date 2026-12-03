.class public final synthetic Lcom/bendingspoons/oracle/models/User$j;
.super Ljava/lang/Object;

# interfaces
.implements LDu/vd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/oracle/models/User;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "j"
.end annotation


# static fields
.field private static final descriptor:LEJn/Wre;

.field public static final n:Lcom/bendingspoons/oracle/models/User$j;

.field public static final rl:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bendingspoons/oracle/models/User$j;

    invoke-direct {v0}, Lcom/bendingspoons/oracle/models/User$j;-><init>()V

    sput-object v0, Lcom/bendingspoons/oracle/models/User$j;->n:Lcom/bendingspoons/oracle/models/User$j;

    const/16 v1, 0x8

    sput v1, Lcom/bendingspoons/oracle/models/User$j;->rl:I

    new-instance v1, LDu/DC;

    const-string v2, "com.bendingspoons.oracle.models.User"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, LDu/DC;-><init>(Ljava/lang/String;LDu/vd;I)V

    const-string v0, "unique_id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "active_subscriptions_ids"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "privacy_notice"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "terms_of_service"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "available_consumable_credits"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "non_consumables_ids"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "active_bundle_subscriptions"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "active_subscriptions"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "authentication"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    sput-object v1, Lcom/bendingspoons/oracle/models/User$j;->descriptor:LEJn/Wre;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LXA/Ml;
    .locals 14

    invoke-static {}, Lcom/bendingspoons/oracle/models/User;->access$get$childSerializers$cp()[LXA/Ml;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v2, v0, v1

    const/4 v3, 0x4

    aget-object v4, v0, v3

    const/4 v5, 0x5

    aget-object v6, v0, v5

    const/4 v7, 0x6

    aget-object v8, v0, v7

    const/4 v9, 0x7

    aget-object v0, v0, v9

    sget-object v10, Lcom/bendingspoons/oracle/models/User$AuthenticationResponse$j;->n:Lcom/bendingspoons/oracle/models/User$AuthenticationResponse$j;

    invoke-static {v10}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v10

    const/16 v11, 0x9

    new-array v11, v11, [LXA/Ml;

    sget-object v12, LDu/Y5;->n:LDu/Y5;

    const/4 v13, 0x0

    aput-object v12, v11, v13

    aput-object v2, v11, v1

    sget-object v1, Lcom/bendingspoons/oracle/models/User$PrivacyNotice$j;->n:Lcom/bendingspoons/oracle/models/User$PrivacyNotice$j;

    const/4 v2, 0x2

    aput-object v1, v11, v2

    sget-object v1, Lcom/bendingspoons/oracle/models/User$TermsOfService$j;->n:Lcom/bendingspoons/oracle/models/User$TermsOfService$j;

    const/4 v2, 0x3

    aput-object v1, v11, v2

    aput-object v4, v11, v3

    aput-object v6, v11, v5

    aput-object v8, v11, v7

    aput-object v0, v11, v9

    const/16 v0, 0x8

    aput-object v10, v11, v0

    return-object v11
.end method

.method public bridge synthetic deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bendingspoons/oracle/models/User$j;->rl(Lgi/I28;)Lcom/bendingspoons/oracle/models/User;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, Lcom/bendingspoons/oracle/models/User$j;->descriptor:LEJn/Wre;

    return-object v0
.end method

.method public final rl(Lgi/I28;)Lcom/bendingspoons/oracle/models/User;
    .locals 33

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bendingspoons/oracle/models/User$j;->descriptor:LEJn/Wre;

    invoke-interface {v0, v1}, Lgi/I28;->rl(LEJn/Wre;)Lgi/w6;

    move-result-object v0

    invoke-static {}, Lcom/bendingspoons/oracle/models/User;->access$get$childSerializers$cp()[LXA/Ml;

    move-result-object v2

    invoke-interface {v0}, Lgi/w6;->HI()Z

    move-result v3

    const/4 v4, 0x3

    const/16 v5, 0x8

    const/4 v6, 0x2

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v12}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v3

    aget-object v12, v2, v11

    check-cast v12, LXA/w6;

    invoke-interface {v0, v1, v11, v12, v13}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v12, Lcom/bendingspoons/oracle/models/User$PrivacyNotice$j;->n:Lcom/bendingspoons/oracle/models/User$PrivacyNotice$j;

    invoke-interface {v0, v1, v6, v12, v13}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    sget-object v12, Lcom/bendingspoons/oracle/models/User$TermsOfService$j;->n:Lcom/bendingspoons/oracle/models/User$TermsOfService$j;

    invoke-interface {v0, v1, v4, v12, v13}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bendingspoons/oracle/models/User$TermsOfService;

    aget-object v12, v2, v10

    check-cast v12, LXA/w6;

    invoke-interface {v0, v1, v10, v12, v13}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    aget-object v12, v2, v9

    check-cast v12, LXA/w6;

    invoke-interface {v0, v1, v9, v12, v13}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    aget-object v12, v2, v8

    check-cast v12, LXA/w6;

    invoke-interface {v0, v1, v8, v12, v13}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    aget-object v2, v2, v7

    check-cast v2, LXA/w6;

    invoke-interface {v0, v1, v7, v2, v13}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v7, Lcom/bendingspoons/oracle/models/User$AuthenticationResponse$j;->n:Lcom/bendingspoons/oracle/models/User$AuthenticationResponse$j;

    invoke-interface {v0, v1, v5, v7, v13}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;

    const/16 v7, 0x1ff

    move-object/from16 v30, v2

    move-object/from16 v23, v3

    move-object/from16 v26, v4

    move-object/from16 v31, v5

    move-object/from16 v25, v6

    move/from16 v22, v7

    move-object/from16 v29, v8

    move-object/from16 v28, v9

    move-object/from16 v27, v10

    move-object/from16 v24, v11

    goto/16 :goto_5

    :cond_0
    move/from16 v18, v9

    move/from16 v17, v10

    move/from16 v16, v11

    move/from16 v19, v16

    move v3, v12

    move-object v4, v13

    move-object v6, v4

    move-object v9, v6

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    move-object v15, v14

    :goto_0
    if-eqz v19, :cond_1

    move/from16 v20, v8

    invoke-interface {v0, v1}, Lgi/w6;->nY(LEJn/Wre;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v8, Lcom/bendingspoons/oracle/models/User$AuthenticationResponse$j;->n:Lcom/bendingspoons/oracle/models/User$AuthenticationResponse$j;

    invoke-interface {v0, v1, v5, v8, v9}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;

    or-int/lit16 v3, v3, 0x100

    :goto_1
    move/from16 v8, v20

    goto :goto_0

    :pswitch_1
    aget-object v8, v2, v7

    check-cast v8, LXA/w6;

    invoke-interface {v0, v1, v7, v8, v10}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/util/List;

    or-int/lit16 v3, v3, 0x80

    goto :goto_1

    :pswitch_2
    aget-object v8, v2, v20

    check-cast v8, LXA/w6;

    move/from16 v5, v20

    invoke-interface {v0, v1, v5, v8, v4}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v3, v3, 0x40

    move v8, v5

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_3
    move/from16 v5, v20

    aget-object v8, v2, v18

    check-cast v8, LXA/w6;

    move/from16 v5, v18

    invoke-interface {v0, v1, v5, v8, v6}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit8 v3, v3, 0x20

    const/16 v5, 0x8

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_4
    move/from16 v5, v18

    aget-object v8, v2, v17

    check-cast v8, LXA/w6;

    move/from16 v5, v17

    invoke-interface {v0, v1, v5, v8, v11}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/util/Map;

    or-int/lit8 v3, v3, 0x10

    const/16 v5, 0x8

    const/4 v8, 0x6

    :goto_2
    const/16 v18, 0x5

    goto :goto_0

    :pswitch_5
    move/from16 v5, v17

    sget-object v8, Lcom/bendingspoons/oracle/models/User$TermsOfService$j;->n:Lcom/bendingspoons/oracle/models/User$TermsOfService$j;

    const/4 v5, 0x3

    invoke-interface {v0, v1, v5, v8, v12}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/bendingspoons/oracle/models/User$TermsOfService;

    or-int/lit8 v3, v3, 0x8

    :goto_3
    const/16 v5, 0x8

    :goto_4
    const/4 v8, 0x6

    const/16 v17, 0x4

    goto :goto_2

    :pswitch_6
    const/4 v5, 0x3

    sget-object v8, Lcom/bendingspoons/oracle/models/User$PrivacyNotice$j;->n:Lcom/bendingspoons/oracle/models/User$PrivacyNotice$j;

    const/4 v5, 0x2

    invoke-interface {v0, v1, v5, v8, v15}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    or-int/lit8 v3, v3, 0x4

    goto :goto_3

    :pswitch_7
    const/4 v5, 0x2

    aget-object v8, v2, v16

    check-cast v8, LXA/w6;

    move/from16 v5, v16

    invoke-interface {v0, v1, v5, v8, v14}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/util/List;

    or-int/lit8 v3, v3, 0x2

    goto :goto_3

    :pswitch_8
    move/from16 v5, v16

    const/4 v8, 0x0

    invoke-interface {v0, v1, v8}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_9
    const/4 v8, 0x0

    move/from16 v19, v8

    goto :goto_4

    :cond_1
    move/from16 v22, v3

    move-object/from16 v29, v4

    move-object/from16 v28, v6

    move-object/from16 v31, v9

    move-object/from16 v30, v10

    move-object/from16 v27, v11

    move-object/from16 v26, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    :goto_5
    invoke-interface {v0, v1}, Lgi/w6;->t(LEJn/Wre;)V

    new-instance v21, Lcom/bendingspoons/oracle/models/User;

    const/16 v32, 0x0

    invoke-direct/range {v21 .. v32}, Lcom/bendingspoons/oracle/models/User;-><init>(ILjava/lang/String;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$PrivacyNotice;Lcom/bendingspoons/oracle/models/User$TermsOfService;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;LDu/i;)V

    return-object v21

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    check-cast p2, Lcom/bendingspoons/oracle/models/User;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/oracle/models/User$j;->t(Lgi/Wre;Lcom/bendingspoons/oracle/models/User;)V

    return-void
.end method

.method public final t(Lgi/Wre;Lcom/bendingspoons/oracle/models/User;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/oracle/models/User$j;->descriptor:LEJn/Wre;

    invoke-interface {p1, v0}, Lgi/Wre;->rl(LEJn/Wre;)Lgi/Ml;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/bendingspoons/oracle/models/User;->write$Self$oracle_release(Lcom/bendingspoons/oracle/models/User;Lgi/Ml;LEJn/Wre;)V

    invoke-interface {p1, v0}, Lgi/Ml;->t(LEJn/Wre;)V

    return-void
.end method
