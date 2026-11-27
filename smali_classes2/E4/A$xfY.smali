.class public final synthetic LE4/A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lyz/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE4/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "xfY"
.end annotation


# static fields
.field private static final descriptor:LJt4/V;

.field public static final hUw:LE4/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LE4/A$xfY;

    invoke-direct {v0}, LE4/A$xfY;-><init>()V

    sput-object v0, LE4/A$xfY;->hUw:LE4/A$xfY;

    new-instance v1, Lyz/u;

    const-string v2, "com.bendingspoons.picox.network.models.NetworkPayload"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lyz/u;-><init>(Ljava/lang/String;Lyz/d;I)V

    const-string v0, "events"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "delta"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "last_event_timestamp"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "request_timestamp"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    sput-object v1, LE4/A$xfY;->descriptor:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(LUP/V;LE4/A;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LE4/A$xfY;->descriptor:LJt4/V;

    invoke-interface {p1, v0}, LUP/V;->cD(LJt4/V;)LUP/h;

    move-result-object p1

    invoke-static {p2, p1, v0}, LE4/A;->j(LE4/A;LUP/h;LJt4/V;)V

    invoke-interface {p1, v0}, LUP/h;->j(LJt4/V;)V

    return-void
.end method

.method public final childSerializers()[Lsn2/h;
    .locals 4

    invoke-static {}, LE4/A;->hUw()[Lsn2/h;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v2, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-static {v2}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Lsn2/h;

    aput-object v0, v3, v1

    sget-object v0, Lyz/n;->hUw:Lyz/n;

    const/4 v1, 0x1

    aput-object v0, v3, v1

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sget-object v0, LUxs/XSt;->hUw:LUxs/XSt;

    const/4 v1, 0x3

    aput-object v0, v3, v1

    return-object v3
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LE4/A$xfY;->j(LUP/XSt;)LE4/A;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, LE4/A$xfY;->descriptor:LJt4/V;

    return-object v0
.end method

.method public final j(LUP/XSt;)LE4/A;
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LE4/A$xfY;->descriptor:LJt4/V;

    invoke-interface {v0, v1}, LUP/XSt;->cD(LJt4/V;)LUP/CU;

    move-result-object v0

    invoke-static {}, LE4/A;->hUw()[Lsn2/h;

    move-result-object v2

    invoke-interface {v0}, LUP/CU;->l()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    aget-object v2, v2, v7

    invoke-interface {v0, v1, v7, v2, v8}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v0, v1, v6}, LUP/CU;->pM1(LJt4/V;I)I

    move-result v3

    sget-object v6, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-interface {v0, v1, v5, v6, v8}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, LUxs/XSt;->hUw:LUxs/XSt;

    invoke-interface {v0, v1, v4, v6, v8}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn/h;

    const/16 v6, 0xf

    move-object v15, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move v14, v6

    :goto_0
    move/from16 v16, v3

    goto :goto_2

    :cond_0
    move v12, v6

    move v3, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move v8, v3

    :goto_1
    if-eqz v12, :cond_6

    invoke-interface {v0, v1}, LUP/CU;->Hm(LJt4/V;)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_5

    if-eqz v13, :cond_4

    if-eq v13, v6, :cond_3

    if-eq v13, v5, :cond_2

    if-ne v13, v4, :cond_1

    sget-object v13, LUxs/XSt;->hUw:LUxs/XSt;

    invoke-interface {v0, v1, v4, v13, v11}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhn/h;

    or-int/lit8 v8, v8, 0x8

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :cond_2
    sget-object v13, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-interface {v0, v1, v5, v13, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x4

    goto :goto_1

    :cond_3
    invoke-interface {v0, v1, v6}, LUP/CU;->pM1(LJt4/V;I)I

    move-result v3

    or-int/lit8 v8, v8, 0x2

    goto :goto_1

    :cond_4
    aget-object v13, v2, v7

    invoke-interface {v0, v1, v7, v13, v9}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    move v12, v7

    goto :goto_1

    :cond_6
    move v14, v8

    move-object v15, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    goto :goto_0

    :goto_2
    invoke-interface {v0, v1}, LUP/CU;->j(LJt4/V;)V

    new-instance v13, LE4/A;

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, LE4/A;-><init>(ILjava/util/List;ILjava/lang/String;Lhn/h;Lyz/E4F;)V

    return-object v13
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LE4/A;

    invoke-virtual {p0, p1, p2}, LE4/A$xfY;->cD(LUP/V;LE4/A;)V

    return-void
.end method
