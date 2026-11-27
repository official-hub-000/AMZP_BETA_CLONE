.class public final synthetic LD1/XSt$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lyz/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD1/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "xfY"
.end annotation


# static fields
.field private static final descriptor:LJt4/V;

.field public static final hUw:LD1/XSt$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LD1/XSt$xfY;

    invoke-direct {v0}, LD1/XSt$xfY;-><init>()V

    sput-object v0, LD1/XSt$xfY;->hUw:LD1/XSt$xfY;

    new-instance v1, Lyz/u;

    const-string v2, "com.bendingspoons.picox.models.PicoXEvent"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lyz/u;-><init>(Ljava/lang/String;Lyz/d;I)V

    const-string v0, "event_id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "event_name"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "event_timestamp"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "payload"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "context"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "identifiers"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    sput-object v1, LD1/XSt$xfY;->descriptor:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(LUP/V;LD1/XSt;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LD1/XSt$xfY;->descriptor:LJt4/V;

    invoke-interface {p1, v0}, LUP/V;->cD(LJt4/V;)LUP/h;

    move-result-object p1

    invoke-static {p2, p1, v0}, LD1/XSt;->cD(LD1/XSt;LUP/h;LJt4/V;)V

    invoke-interface {p1, v0}, LUP/h;->j(LJt4/V;)V

    return-void
.end method

.method public final childSerializers()[Lsn2/h;
    .locals 5

    invoke-static {}, LD1/XSt;->hUw()[Lsn2/h;

    move-result-object v0

    const/4 v1, 0x5

    aget-object v0, v0, v1

    const/4 v2, 0x6

    new-array v2, v2, [Lsn2/h;

    sget-object v3, Lyz/OuM;->hUw:Lyz/OuM;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v3, LUxs/XSt;->hUw:LUxs/XSt;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v3, Lkotlinx/serialization/json/x;->hUw:Lkotlinx/serialization/json/x;

    const/4 v4, 0x3

    aput-object v3, v2, v4

    const/4 v4, 0x4

    aput-object v3, v2, v4

    aput-object v0, v2, v1

    return-object v2
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LD1/XSt$xfY;->j(LUP/XSt;)LD1/XSt;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, LD1/XSt$xfY;->descriptor:LJt4/V;

    return-object v0
.end method

.method public final j(LUP/XSt;)LD1/XSt;
    .locals 26

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LD1/XSt$xfY;->descriptor:LJt4/V;

    invoke-interface {v0, v1}, LUP/XSt;->cD(LJt4/V;)LUP/CU;

    move-result-object v0

    invoke-static {}, LD1/XSt;->hUw()[Lsn2/h;

    move-result-object v2

    invoke-interface {v0}, LUP/CU;->l()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x5

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v9}, LUP/CU;->q(LJt4/V;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v8}, LUP/CU;->q(LJt4/V;I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, LUxs/XSt;->hUw:LUxs/XSt;

    invoke-interface {v0, v1, v6, v9, v10}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhn/h;

    sget-object v9, Lkotlinx/serialization/json/x;->hUw:Lkotlinx/serialization/json/x;

    invoke-interface {v0, v1, v4, v9, v10}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/K;

    invoke-interface {v0, v1, v5, v9, v10}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/K;

    aget-object v2, v2, v7

    invoke-interface {v0, v1, v7, v2, v10}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/16 v7, 0x3f

    move-object/from16 v24, v2

    move-object/from16 v19, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v21, v6

    move/from16 v18, v7

    move-object/from16 v20, v8

    goto/16 :goto_2

    :cond_0
    move/from16 v16, v8

    move v3, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_0
    if-eqz v16, :cond_1

    invoke-interface {v0, v1}, LUP/CU;->Hm(LJt4/V;)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    aget-object v9, v2, v7

    invoke-interface {v0, v1, v7, v9, v15}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/util/Map;

    or-int/lit8 v3, v3, 0x20

    :goto_1
    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    sget-object v9, Lkotlinx/serialization/json/x;->hUw:Lkotlinx/serialization/json/x;

    invoke-interface {v0, v1, v5, v9, v14}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lkotlinx/serialization/json/K;

    or-int/lit8 v3, v3, 0x10

    goto :goto_1

    :pswitch_2
    sget-object v9, Lkotlinx/serialization/json/x;->hUw:Lkotlinx/serialization/json/x;

    invoke-interface {v0, v1, v4, v9, v13}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lkotlinx/serialization/json/K;

    or-int/lit8 v3, v3, 0x8

    goto :goto_1

    :pswitch_3
    sget-object v9, LUxs/XSt;->hUw:LUxs/XSt;

    invoke-interface {v0, v1, v6, v9, v12}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lhn/h;

    or-int/lit8 v3, v3, 0x4

    goto :goto_1

    :pswitch_4
    invoke-interface {v0, v1, v8}, LUP/CU;->q(LJt4/V;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v3, v3, 0x2

    goto :goto_1

    :pswitch_5
    const/4 v9, 0x0

    invoke-interface {v0, v1, v9}, LUP/CU;->q(LJt4/V;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_6
    const/4 v9, 0x0

    move/from16 v16, v9

    goto :goto_0

    :cond_1
    move/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    :goto_2
    invoke-interface {v0, v1}, LUP/CU;->j(LJt4/V;)V

    new-instance v17, LD1/XSt;

    const/16 v25, 0x0

    invoke-direct/range {v17 .. v25}, LD1/XSt;-><init>(ILjava/lang/String;Ljava/lang/String;Lhn/h;Lkotlinx/serialization/json/K;Lkotlinx/serialization/json/K;Ljava/util/Map;Lyz/E4F;)V

    return-object v17

    :pswitch_data_0
    .packed-switch -0x1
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

    check-cast p2, LD1/XSt;

    invoke-virtual {p0, p1, p2}, LD1/XSt$xfY;->cD(LUP/V;LD1/XSt;)V

    return-void
.end method
