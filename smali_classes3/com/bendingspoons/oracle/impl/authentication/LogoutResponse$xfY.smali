.class public final synthetic Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lyz/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "xfY"
.end annotation


# static fields
.field private static final descriptor:LJt4/V;

.field public static final hUw:Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse$xfY;

.field public static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse$xfY;

    invoke-direct {v0}, Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse$xfY;-><init>()V

    sput-object v0, Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse$xfY;->hUw:Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse$xfY;

    const/16 v1, 0x8

    sput v1, Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse$xfY;->j:I

    new-instance v1, Lyz/u;

    const-string v2, "com.bendingspoons.oracle.impl.authentication.LogoutResponse"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lyz/u;-><init>(Ljava/lang/String;Lyz/d;I)V

    const-string v0, "success"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "weak_jwt"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    sput-object v1, Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse$xfY;->descriptor:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(LUP/V;Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse$xfY;->descriptor:LJt4/V;

    invoke-interface {p1, v0}, LUP/V;->cD(LJt4/V;)LUP/h;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse;->write$Self$oracle_release(Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse;LUP/h;LJt4/V;)V

    invoke-interface {p1, v0}, LUP/h;->j(LJt4/V;)V

    return-void
.end method

.method public final childSerializers()[Lsn2/h;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lsn2/h;

    sget-object v1, Lyz/K;->hUw:Lyz/K;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/bendingspoons/oracle/models/xfY;->hUw:Lcom/bendingspoons/oracle/models/xfY;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse$xfY;->j(LUP/XSt;)Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse$xfY;->descriptor:LJt4/V;

    return-object v0
.end method

.method public final j(LUP/XSt;)Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse;
    .locals 10

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse$xfY;->descriptor:LJt4/V;

    invoke-interface {p1, v0}, LUP/XSt;->cD(LJt4/V;)LUP/CU;

    move-result-object p1

    invoke-interface {p1}, LUP/CU;->l()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1, v0, v3}, LUP/CU;->Q(LJt4/V;I)Z

    move-result v1

    sget-object v3, Lcom/bendingspoons/oracle/models/xfY;->hUw:Lcom/bendingspoons/oracle/models/xfY;

    invoke-interface {p1, v0, v2, v3, v4}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/oracle/models/IdentityToken;

    const/4 v3, 0x3

    goto :goto_1

    :cond_0
    move v7, v2

    move v1, v3

    move v6, v1

    move-object v5, v4

    :goto_0
    if-eqz v7, :cond_4

    invoke-interface {p1, v0}, LUP/CU;->Hm(LJt4/V;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-ne v8, v2, :cond_1

    sget-object v8, Lcom/bendingspoons/oracle/models/xfY;->hUw:Lcom/bendingspoons/oracle/models/xfY;

    invoke-interface {p1, v0, v2, v8, v5}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bendingspoons/oracle/models/IdentityToken;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_2
    invoke-interface {p1, v0, v3}, LUP/CU;->Q(LJt4/V;I)Z

    move-result v1

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v7, v3

    goto :goto_0

    :cond_4
    move-object v2, v5

    move v3, v6

    :goto_1
    invoke-interface {p1, v0}, LUP/CU;->j(LJt4/V;)V

    new-instance p1, Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse;

    invoke-direct {p1, v3, v1, v2, v4}, Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse;-><init>(IZLcom/bendingspoons/oracle/models/IdentityToken;Lyz/E4F;)V

    return-object p1
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse$xfY;->cD(LUP/V;Lcom/bendingspoons/oracle/impl/authentication/LogoutResponse;)V

    return-void
.end method
