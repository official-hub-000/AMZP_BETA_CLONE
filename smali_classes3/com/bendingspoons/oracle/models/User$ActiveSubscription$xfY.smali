.class public final synthetic Lcom/bendingspoons/oracle/models/User$ActiveSubscription$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lyz/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/oracle/models/User$ActiveSubscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "xfY"
.end annotation


# static fields
.field private static final descriptor:LJt4/V;

.field public static final hUw:Lcom/bendingspoons/oracle/models/User$ActiveSubscription$xfY;

.field public static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bendingspoons/oracle/models/User$ActiveSubscription$xfY;

    invoke-direct {v0}, Lcom/bendingspoons/oracle/models/User$ActiveSubscription$xfY;-><init>()V

    sput-object v0, Lcom/bendingspoons/oracle/models/User$ActiveSubscription$xfY;->hUw:Lcom/bendingspoons/oracle/models/User$ActiveSubscription$xfY;

    const/16 v1, 0x8

    sput v1, Lcom/bendingspoons/oracle/models/User$ActiveSubscription$xfY;->j:I

    new-instance v1, Lyz/u;

    const-string v2, "com.bendingspoons.oracle.models.User.ActiveSubscription"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lyz/u;-><init>(Ljava/lang/String;Lyz/d;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "vendor"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "timestamp"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    sput-object v1, Lcom/bendingspoons/oracle/models/User$ActiveSubscription$xfY;->descriptor:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(LUP/V;Lcom/bendingspoons/oracle/models/User$ActiveSubscription;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/oracle/models/User$ActiveSubscription$xfY;->descriptor:LJt4/V;

    invoke-interface {p1, v0}, LUP/V;->cD(LJt4/V;)LUP/h;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/bendingspoons/oracle/models/User$ActiveSubscription;->write$Self$oracle_release(Lcom/bendingspoons/oracle/models/User$ActiveSubscription;LUP/h;LJt4/V;)V

    invoke-interface {p1, v0}, LUP/h;->j(LJt4/V;)V

    return-void
.end method

.method public final childSerializers()[Lsn2/h;
    .locals 4

    sget-object v0, Lyz/WHS;->hUw:Lyz/WHS;

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lsn2/h;

    sget-object v2, Lyz/OuM;->hUw:Lyz/OuM;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bendingspoons/oracle/models/User$ActiveSubscription$xfY;->j(LUP/XSt;)Lcom/bendingspoons/oracle/models/User$ActiveSubscription;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lcom/bendingspoons/oracle/models/User$ActiveSubscription$xfY;->descriptor:LJt4/V;

    return-object v0
.end method

.method public final j(LUP/XSt;)Lcom/bendingspoons/oracle/models/User$ActiveSubscription;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bendingspoons/oracle/models/User$ActiveSubscription$xfY;->descriptor:LJt4/V;

    invoke-interface {v0, v1}, LUP/XSt;->cD(LJt4/V;)LUP/CU;

    move-result-object v0

    invoke-interface {v0}, LUP/CU;->l()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v5}, LUP/CU;->q(LJt4/V;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v4}, LUP/CU;->q(LJt4/V;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lyz/WHS;->hUw:Lyz/WHS;

    invoke-interface {v0, v1, v3, v5, v6}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/4 v5, 0x7

    move-object v12, v2

    move-object v14, v3

    move-object v13, v4

    move v11, v5

    goto :goto_1

    :cond_0
    move v9, v4

    move v2, v5

    move-object v7, v6

    move-object v8, v7

    :goto_0
    if-eqz v9, :cond_5

    invoke-interface {v0, v1}, LUP/CU;->Hm(LJt4/V;)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_4

    if-eqz v10, :cond_3

    if-eq v10, v4, :cond_2

    if-ne v10, v3, :cond_1

    sget-object v10, Lyz/WHS;->hUw:Lyz/WHS;

    invoke-interface {v0, v1, v3, v10, v8}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :cond_2
    invoke-interface {v0, v1, v4}, LUP/CU;->q(LJt4/V;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v0, v1, v5}, LUP/CU;->q(LJt4/V;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move v9, v5

    goto :goto_0

    :cond_5
    move v11, v2

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    :goto_1
    invoke-interface {v0, v1}, LUP/CU;->j(LJt4/V;)V

    new-instance v10, Lcom/bendingspoons/oracle/models/User$ActiveSubscription;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/bendingspoons/oracle/models/User$ActiveSubscription;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lyz/E4F;)V

    return-object v10
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bendingspoons/oracle/models/User$ActiveSubscription;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/oracle/models/User$ActiveSubscription$xfY;->cD(LUP/V;Lcom/bendingspoons/oracle/models/User$ActiveSubscription;)V

    return-void
.end method
