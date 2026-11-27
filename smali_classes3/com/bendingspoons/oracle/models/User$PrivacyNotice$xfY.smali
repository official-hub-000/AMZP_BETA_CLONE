.class public final synthetic Lcom/bendingspoons/oracle/models/User$PrivacyNotice$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lyz/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/oracle/models/User$PrivacyNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "xfY"
.end annotation


# static fields
.field private static final descriptor:LJt4/V;

.field public static final hUw:Lcom/bendingspoons/oracle/models/User$PrivacyNotice$xfY;

.field public static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bendingspoons/oracle/models/User$PrivacyNotice$xfY;

    invoke-direct {v0}, Lcom/bendingspoons/oracle/models/User$PrivacyNotice$xfY;-><init>()V

    sput-object v0, Lcom/bendingspoons/oracle/models/User$PrivacyNotice$xfY;->hUw:Lcom/bendingspoons/oracle/models/User$PrivacyNotice$xfY;

    const/16 v1, 0x8

    sput v1, Lcom/bendingspoons/oracle/models/User$PrivacyNotice$xfY;->j:I

    new-instance v1, Lyz/u;

    const-string v2, "com.bendingspoons.oracle.models.User.PrivacyNotice"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lyz/u;-><init>(Ljava/lang/String;Lyz/d;I)V

    const-string v0, "last_acknowledged_version"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "is_at_least_16"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "required_consents"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    sput-object v1, Lcom/bendingspoons/oracle/models/User$PrivacyNotice$xfY;->descriptor:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(LUP/V;Lcom/bendingspoons/oracle/models/User$PrivacyNotice;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/oracle/models/User$PrivacyNotice$xfY;->descriptor:LJt4/V;

    invoke-interface {p1, v0}, LUP/V;->cD(LJt4/V;)LUP/h;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/bendingspoons/oracle/models/User$PrivacyNotice;->write$Self$oracle_release(Lcom/bendingspoons/oracle/models/User$PrivacyNotice;LUP/h;LJt4/V;)V

    invoke-interface {p1, v0}, LUP/h;->j(LJt4/V;)V

    return-void
.end method

.method public final childSerializers()[Lsn2/h;
    .locals 7

    invoke-static {}, Lcom/bendingspoons/oracle/models/User$PrivacyNotice;->access$get$childSerializers$cp()[Lsn2/h;

    move-result-object v0

    sget-object v1, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-static {v1}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v3, v0, v2

    const/4 v4, 0x2

    aget-object v0, v0, v4

    const/4 v5, 0x3

    new-array v5, v5, [Lsn2/h;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    aput-object v3, v5, v2

    aput-object v0, v5, v4

    return-object v5
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bendingspoons/oracle/models/User$PrivacyNotice$xfY;->j(LUP/XSt;)Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lcom/bendingspoons/oracle/models/User$PrivacyNotice$xfY;->descriptor:LJt4/V;

    return-object v0
.end method

.method public final j(LUP/XSt;)Lcom/bendingspoons/oracle/models/User$PrivacyNotice;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bendingspoons/oracle/models/User$PrivacyNotice$xfY;->descriptor:LJt4/V;

    invoke-interface {v0, v1}, LUP/XSt;->cD(LJt4/V;)LUP/CU;

    move-result-object v0

    invoke-static {}, Lcom/bendingspoons/oracle/models/User$PrivacyNotice;->access$get$childSerializers$cp()[Lsn2/h;

    move-result-object v2

    invoke-interface {v0}, LUP/CU;->l()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-interface {v0, v1, v6, v3, v7}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aget-object v6, v2, v5

    invoke-interface {v0, v1, v5, v6, v7}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bendingspoons/oracle/models/User$PrivacyNotice$IsAtLeast16;

    aget-object v2, v2, v4

    invoke-interface {v0, v1, v4, v2, v7}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v4, 0x7

    move-object v15, v2

    move-object v13, v3

    move v12, v4

    move-object v14, v5

    goto :goto_1

    :cond_0
    move v10, v5

    move v3, v6

    move-object v8, v7

    move-object v9, v8

    :goto_0
    if-eqz v10, :cond_5

    invoke-interface {v0, v1}, LUP/CU;->Hm(LJt4/V;)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_4

    if-eqz v11, :cond_3

    if-eq v11, v5, :cond_2

    if-ne v11, v4, :cond_1

    aget-object v11, v2, v4

    invoke-interface {v0, v1, v4, v11, v9}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :cond_2
    aget-object v11, v2, v5

    invoke-interface {v0, v1, v5, v11, v8}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bendingspoons/oracle/models/User$PrivacyNotice$IsAtLeast16;

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_3
    sget-object v11, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-interface {v0, v1, v6, v11, v7}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    move v10, v6

    goto :goto_0

    :cond_5
    move v12, v3

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    :goto_1
    invoke-interface {v0, v1}, LUP/CU;->j(LJt4/V;)V

    new-instance v11, Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/bendingspoons/oracle/models/User$PrivacyNotice;-><init>(ILjava/lang/String;Lcom/bendingspoons/oracle/models/User$PrivacyNotice$IsAtLeast16;Ljava/util/List;Lyz/E4F;)V

    return-object v11
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bendingspoons/oracle/models/User$PrivacyNotice;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/oracle/models/User$PrivacyNotice$xfY;->cD(LUP/V;Lcom/bendingspoons/oracle/models/User$PrivacyNotice;)V

    return-void
.end method
