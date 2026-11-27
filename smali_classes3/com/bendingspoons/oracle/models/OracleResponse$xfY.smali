.class public final synthetic Lcom/bendingspoons/oracle/models/OracleResponse$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lyz/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/oracle/models/OracleResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "xfY"
.end annotation


# static fields
.field private static final descriptor:LJt4/V;

.field public static final hUw:Lcom/bendingspoons/oracle/models/OracleResponse$xfY;

.field public static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bendingspoons/oracle/models/OracleResponse$xfY;

    invoke-direct {v0}, Lcom/bendingspoons/oracle/models/OracleResponse$xfY;-><init>()V

    sput-object v0, Lcom/bendingspoons/oracle/models/OracleResponse$xfY;->hUw:Lcom/bendingspoons/oracle/models/OracleResponse$xfY;

    const/16 v1, 0x8

    sput v1, Lcom/bendingspoons/oracle/models/OracleResponse$xfY;->j:I

    new-instance v2, Lyz/u;

    const-string v3, "com.bendingspoons.oracle.models.OracleResponse"

    invoke-direct {v2, v3, v0, v1}, Lyz/u;-><init>(Ljava/lang/String;Lyz/d;I)V

    const-string v0, "settings"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "me"

    invoke-virtual {v2, v0, v1}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "products"

    invoke-virtual {v2, v0, v1}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    sget-object v0, Lunu/QWS/ksRAQQYmrswm;->vZPOPNyacjKr:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "default_settings_url"

    invoke-virtual {v2, v0, v1}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "overrides_url"

    invoke-virtual {v2, v0, v1}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "legal_notifications"

    invoke-virtual {v2, v0, v1}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "rawBody"

    invoke-virtual {v2, v0, v1}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    sput-object v2, Lcom/bendingspoons/oracle/models/OracleResponse$xfY;->descriptor:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(LUP/V;Lcom/bendingspoons/oracle/models/OracleResponse;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/oracle/models/OracleResponse$xfY;->descriptor:LJt4/V;

    invoke-interface {p1, v0}, LUP/V;->cD(LJt4/V;)LUP/h;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/bendingspoons/oracle/models/OracleResponse;->write$Self(Lcom/bendingspoons/oracle/models/OracleResponse;LUP/h;LJt4/V;)V

    invoke-interface {p1, v0}, LUP/h;->j(LJt4/V;)V

    return-void
.end method

.method public final childSerializers()[Lsn2/h;
    .locals 7

    sget-object v0, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v1

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v2

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v3

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v0

    const/16 v4, 0x8

    new-array v4, v4, [Lsn2/h;

    sget-object v5, Lcom/bendingspoons/oracle/models/Settings$xfY;->hUw:Lcom/bendingspoons/oracle/models/Settings$xfY;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v5, Lcom/bendingspoons/oracle/models/User$xfY;->hUw:Lcom/bendingspoons/oracle/models/User$xfY;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    sget-object v5, Lcom/bendingspoons/oracle/models/Products$xfY;->hUw:Lcom/bendingspoons/oracle/models/Products$xfY;

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const/4 v5, 0x3

    aput-object v1, v4, v5

    const/4 v1, 0x4

    aput-object v2, v4, v1

    const/4 v1, 0x5

    aput-object v3, v4, v1

    sget-object v1, Lcom/bendingspoons/oracle/models/LegalNotifications$xfY;->hUw:Lcom/bendingspoons/oracle/models/LegalNotifications$xfY;

    const/4 v2, 0x6

    aput-object v1, v4, v2

    const/4 v1, 0x7

    aput-object v0, v4, v1

    return-object v4
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bendingspoons/oracle/models/OracleResponse$xfY;->j(LUP/XSt;)Lcom/bendingspoons/oracle/models/OracleResponse;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lcom/bendingspoons/oracle/models/OracleResponse$xfY;->descriptor:LJt4/V;

    return-object v0
.end method

.method public final j(LUP/XSt;)Lcom/bendingspoons/oracle/models/OracleResponse;
    .locals 28

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bendingspoons/oracle/models/OracleResponse$xfY;->descriptor:LJt4/V;

    invoke-interface {v0, v1}, LUP/XSt;->cD(LJt4/V;)LUP/CU;

    move-result-object v0

    invoke-interface {v0}, LUP/CU;->l()Z

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/bendingspoons/oracle/models/Settings$xfY;->hUw:Lcom/bendingspoons/oracle/models/Settings$xfY;

    invoke-interface {v0, v1, v10, v2, v11}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/oracle/models/Settings;

    sget-object v10, Lcom/bendingspoons/oracle/models/User$xfY;->hUw:Lcom/bendingspoons/oracle/models/User$xfY;

    invoke-interface {v0, v1, v9, v10, v11}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bendingspoons/oracle/models/User;

    sget-object v10, Lcom/bendingspoons/oracle/models/Products$xfY;->hUw:Lcom/bendingspoons/oracle/models/Products$xfY;

    invoke-interface {v0, v1, v8, v10, v11}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bendingspoons/oracle/models/Products;

    sget-object v10, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-interface {v0, v1, v6, v10, v11}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v1, v7, v10, v11}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0, v1, v5, v10, v11}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v12, Lcom/bendingspoons/oracle/models/LegalNotifications$xfY;->hUw:Lcom/bendingspoons/oracle/models/LegalNotifications$xfY;

    invoke-interface {v0, v1, v4, v12, v11}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bendingspoons/oracle/models/LegalNotifications;

    invoke-interface {v0, v1, v3, v10, v11}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v10, 0xff

    move-object/from16 v19, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move/from16 v18, v10

    goto/16 :goto_3

    :cond_0
    move/from16 v16, v9

    move v2, v10

    move-object v8, v11

    move-object v9, v8

    move-object v10, v9

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_0
    if-eqz v16, :cond_1

    invoke-interface {v0, v1}, LUP/CU;->Hm(LJt4/V;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v6, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-interface {v0, v1, v3, v6, v8}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x80

    :goto_1
    const/4 v6, 0x3

    goto :goto_0

    :pswitch_1
    sget-object v6, Lcom/bendingspoons/oracle/models/LegalNotifications$xfY;->hUw:Lcom/bendingspoons/oracle/models/LegalNotifications$xfY;

    invoke-interface {v0, v1, v4, v6, v9}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/bendingspoons/oracle/models/LegalNotifications;

    or-int/lit8 v2, v2, 0x40

    goto :goto_1

    :pswitch_2
    sget-object v6, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-interface {v0, v1, v5, v6, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x20

    goto :goto_1

    :pswitch_3
    sget-object v6, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-interface {v0, v1, v7, v6, v15}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x10

    goto :goto_1

    :pswitch_4
    sget-object v6, Lyz/OuM;->hUw:Lyz/OuM;

    const/4 v3, 0x3

    invoke-interface {v0, v1, v3, v6, v14}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x8

    move v6, v3

    const/4 v3, 0x7

    goto :goto_0

    :pswitch_5
    const/4 v3, 0x3

    sget-object v6, Lcom/bendingspoons/oracle/models/Products$xfY;->hUw:Lcom/bendingspoons/oracle/models/Products$xfY;

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3, v6, v13}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/bendingspoons/oracle/models/Products;

    or-int/lit8 v2, v2, 0x4

    :goto_2
    const/4 v3, 0x7

    goto :goto_1

    :pswitch_6
    const/4 v3, 0x2

    sget-object v6, Lcom/bendingspoons/oracle/models/User$xfY;->hUw:Lcom/bendingspoons/oracle/models/User$xfY;

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v6, v12}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/bendingspoons/oracle/models/User;

    or-int/lit8 v2, v2, 0x2

    goto :goto_2

    :pswitch_7
    const/4 v3, 0x1

    sget-object v6, Lcom/bendingspoons/oracle/models/Settings$xfY;->hUw:Lcom/bendingspoons/oracle/models/Settings$xfY;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v6, v11}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/bendingspoons/oracle/models/Settings;

    or-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_8
    const/4 v3, 0x0

    move/from16 v16, v3

    goto :goto_2

    :cond_1
    move/from16 v18, v2

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object/from16 v24, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    :goto_3
    invoke-interface {v0, v1}, LUP/CU;->j(LJt4/V;)V

    new-instance v17, Lcom/bendingspoons/oracle/models/OracleResponse;

    const/16 v27, 0x0

    invoke-direct/range {v17 .. v27}, Lcom/bendingspoons/oracle/models/OracleResponse;-><init>(ILcom/bendingspoons/oracle/models/Settings;Lcom/bendingspoons/oracle/models/User;Lcom/bendingspoons/oracle/models/Products;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bendingspoons/oracle/models/LegalNotifications;Ljava/lang/String;Lyz/E4F;)V

    return-object v17

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/oracle/models/OracleResponse$xfY;->cD(LUP/V;Lcom/bendingspoons/oracle/models/OracleResponse;)V

    return-void
.end method
