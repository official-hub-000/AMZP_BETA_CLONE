.class public final synthetic Lcom/bendingspoons/oracle/models/NonConsumable$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lyz/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/oracle/models/NonConsumable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "xfY"
.end annotation


# static fields
.field private static final descriptor:LJt4/V;

.field public static final hUw:Lcom/bendingspoons/oracle/models/NonConsumable$xfY;

.field public static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bendingspoons/oracle/models/NonConsumable$xfY;

    invoke-direct {v0}, Lcom/bendingspoons/oracle/models/NonConsumable$xfY;-><init>()V

    sput-object v0, Lcom/bendingspoons/oracle/models/NonConsumable$xfY;->hUw:Lcom/bendingspoons/oracle/models/NonConsumable$xfY;

    const/16 v1, 0x8

    sput v1, Lcom/bendingspoons/oracle/models/NonConsumable$xfY;->j:I

    new-instance v1, Lyz/u;

    const-string v2, "com.bendingspoons.oracle.models.NonConsumable"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lyz/u;-><init>(Ljava/lang/String;Lyz/d;I)V

    const-string v0, "product_id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "features"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "plan_id"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "secondary_apps"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "status"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    sput-object v1, Lcom/bendingspoons/oracle/models/NonConsumable$xfY;->descriptor:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(LUP/V;Lcom/bendingspoons/oracle/models/NonConsumable;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/oracle/models/NonConsumable$xfY;->descriptor:LJt4/V;

    invoke-interface {p1, v0}, LUP/V;->cD(LJt4/V;)LUP/h;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/bendingspoons/oracle/models/NonConsumable;->write$Self$oracle_release(Lcom/bendingspoons/oracle/models/NonConsumable;LUP/h;LJt4/V;)V

    invoke-interface {p1, v0}, LUP/h;->j(LJt4/V;)V

    return-void
.end method

.method public final childSerializers()[Lsn2/h;
    .locals 8

    invoke-static {}, Lcom/bendingspoons/oracle/models/NonConsumable;->access$get$childSerializers$cp()[Lsn2/h;

    move-result-object v0

    sget-object v1, Lyz/OuM;->hUw:Lyz/OuM;

    const/4 v2, 0x1

    aget-object v3, v0, v2

    invoke-static {v1}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v4

    const/4 v5, 0x3

    aget-object v0, v0, v5

    const/4 v6, 0x5

    new-array v6, v6, [Lsn2/h;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    aput-object v3, v6, v2

    const/4 v2, 0x2

    aput-object v4, v6, v2

    aput-object v0, v6, v5

    const/4 v0, 0x4

    aput-object v1, v6, v0

    return-object v6
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bendingspoons/oracle/models/NonConsumable$xfY;->j(LUP/XSt;)Lcom/bendingspoons/oracle/models/NonConsumable;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lcom/bendingspoons/oracle/models/NonConsumable$xfY;->descriptor:LJt4/V;

    return-object v0
.end method

.method public final j(LUP/XSt;)Lcom/bendingspoons/oracle/models/NonConsumable;
    .locals 23

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bendingspoons/oracle/models/NonConsumable$xfY;->descriptor:LJt4/V;

    invoke-interface {v0, v1}, LUP/XSt;->cD(LJt4/V;)LUP/CU;

    move-result-object v0

    invoke-static {}, Lcom/bendingspoons/oracle/models/NonConsumable;->access$get$childSerializers$cp()[Lsn2/h;

    move-result-object v2

    invoke-interface {v0}, LUP/CU;->l()Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v8}, LUP/CU;->q(LJt4/V;I)Ljava/lang/String;

    move-result-object v3

    aget-object v8, v2, v7

    invoke-interface {v0, v1, v7, v8, v9}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    sget-object v8, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-interface {v0, v1, v5, v8, v9}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aget-object v2, v2, v6

    invoke-interface {v0, v1, v6, v2, v9}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v0, v1, v4}, LUP/CU;->q(LJt4/V;I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x1f

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v21, v4

    move-object/from16 v19, v5

    move/from16 v16, v6

    move-object/from16 v18, v7

    goto/16 :goto_2

    :cond_0
    move v14, v7

    move v3, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    :goto_0
    if-eqz v14, :cond_7

    invoke-interface {v0, v1}, LUP/CU;->Hm(LJt4/V;)I

    move-result v15

    const/4 v8, -0x1

    if-eq v15, v8, :cond_6

    if-eqz v15, :cond_5

    if-eq v15, v7, :cond_4

    if-eq v15, v5, :cond_3

    if-eq v15, v6, :cond_2

    if-ne v15, v4, :cond_1

    invoke-interface {v0, v1, v4}, LUP/CU;->q(LJt4/V;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v3, v3, 0x10

    :goto_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :cond_2
    aget-object v8, v2, v6

    invoke-interface {v0, v1, v6, v8, v12}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/util/List;

    or-int/lit8 v3, v3, 0x8

    goto :goto_1

    :cond_3
    sget-object v8, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-interface {v0, v1, v5, v8, v11}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x4

    goto :goto_1

    :cond_4
    aget-object v8, v2, v7

    invoke-interface {v0, v1, v7, v8, v10}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/util/Set;

    or-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    invoke-interface {v0, v1, v8}, LUP/CU;->q(LJt4/V;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    const/4 v8, 0x0

    move v14, v8

    goto :goto_0

    :cond_7
    move/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    :goto_2
    invoke-interface {v0, v1}, LUP/CU;->j(LJt4/V;)V

    new-instance v15, Lcom/bendingspoons/oracle/models/NonConsumable;

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Lcom/bendingspoons/oracle/models/NonConsumable;-><init>(ILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lyz/E4F;)V

    return-object v15
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bendingspoons/oracle/models/NonConsumable;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/oracle/models/NonConsumable$xfY;->cD(LUP/V;Lcom/bendingspoons/oracle/models/NonConsumable;)V

    return-void
.end method
