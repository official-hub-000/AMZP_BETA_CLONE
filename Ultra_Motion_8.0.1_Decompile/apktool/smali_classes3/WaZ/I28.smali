.class public final LWaZ/I28;
.super Ljava/lang/Object;

# interfaces
.implements LfVJ/I28;


# instance fields
.field private final n:LkgE/fuX;

.field private final rl:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LkgE/fuX;LQmE/iF;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWaZ/I28;->n:LkgE/fuX;

    iput-object p2, p0, LWaZ/I28;->rl:LQmE/iF;

    return-void
.end method

.method private final J2(Lcom/alightcreative/account/o;Ljava/lang/String;Z)LkgE/j;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/account/o;->J2()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkgE/j;

    if-nez v1, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/account/o;->mUb()Z

    move-result p3

    if-eqz p3, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/account/o;->J2()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LWaZ/I28;->rl:LQmE/iF;

    new-instance p3, LQmE/j$hQ;

    invoke-direct {p3, p2}, LQmE/j$hQ;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p3}, LQmE/iF;->n(LQmE/j;)V

    :cond_1
    return-object v0

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method

.method private final KN(Lcom/alightcreative/account/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmg4/j;
    .locals 7

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LWaZ/I28;->Uo(LWaZ/I28;Lcom/alightcreative/account/o;Ljava/lang/String;ZILjava/lang/Object;)LkgE/j;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lmg4/j;

    const/4 v6, 0x1

    invoke-direct {p0, v1, p3, v6}, LWaZ/I28;->J2(Lcom/alightcreative/account/o;Ljava/lang/String;Z)LkgE/j;

    move-result-object p3

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p4

    invoke-static/range {v0 .. v5}, LWaZ/I28;->Uo(LWaZ/I28;Lcom/alightcreative/account/o;Ljava/lang/String;ZILjava/lang/Object;)LkgE/j;

    move-result-object p4

    invoke-direct {p0, v1, p5, v6}, LWaZ/I28;->J2(Lcom/alightcreative/account/o;Ljava/lang/String;Z)LkgE/j;

    move-result-object p5

    invoke-direct {p2, p1, p3, p4, p5}, Lmg4/j;-><init>(LkgE/j;LkgE/j;LkgE/j;LkgE/j;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final O(Lcom/alightcreative/account/o;Lcom/alightcreative/account/LicenseInfo;)LkgE/psW;
    .locals 9

    invoke-virtual {p1}, Lcom/alightcreative/account/o;->J2()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2}, Lcom/alightcreative/account/LicenseInfo;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LkgE/j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LkgE/j;->xMQ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/alightcreative/account/LicenseInfo;->getStore()Lcom/alightcreative/account/LicenseStore;

    move-result-object v2

    invoke-virtual {p1}, LkgE/j;->nr()Lcom/alightcreative/account/IAPItemType;

    move-result-object v3

    invoke-virtual {p1}, LkgE/j;->Uo()J

    move-result-wide v5

    invoke-virtual {p1}, LkgE/j;->KN()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, LkgE/j;->J2()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, LkgE/j;->O()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v4

    new-instance v0, LkgE/psW;

    invoke-direct/range {v0 .. v8}, LkgE/psW;-><init>(Ljava/lang/String;Lcom/alightcreative/account/LicenseStore;Lcom/alightcreative/account/IAPItemType;Lcom/alightcreative/account/PurchasePeriod;JLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic Uo(LWaZ/I28;Lcom/alightcreative/account/o;Ljava/lang/String;ZILjava/lang/Object;)LkgE/j;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LWaZ/I28;->J2(Lcom/alightcreative/account/o;Ljava/lang/String;Z)LkgE/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nr(LWaZ/I28;Lcom/alightcreative/account/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmg4/j;
    .locals 0

    invoke-direct/range {p0 .. p5}, LWaZ/I28;->KN(Lcom/alightcreative/account/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmg4/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rl(LWaZ/I28;)LkgE/fuX;
    .locals 0

    iget-object p0, p0, LWaZ/I28;->n:LkgE/fuX;

    return-object p0
.end method

.method public static final synthetic t(LWaZ/I28;Lcom/alightcreative/account/o;Lcom/alightcreative/account/LicenseInfo;)LkgE/psW;
    .locals 0

    invoke-direct {p0, p1, p2}, LWaZ/I28;->O(Lcom/alightcreative/account/o;Lcom/alightcreative/account/LicenseInfo;)LkgE/psW;

    move-result-object p0

    return-object p0
.end method

.method static synthetic xMQ(LWaZ/I28;Lcom/alightcreative/account/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lmg4/j;
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move-object p5, v0

    :cond_1
    invoke-direct/range {p0 .. p5}, LWaZ/I28;->KN(Lcom/alightcreative/account/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmg4/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LTFv/Wre;
    .locals 15

    new-instance v0, LWaZ/I28$j;

    const/4 v14, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v14}, LWaZ/I28$j;-><init>(LWaZ/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, LTFv/fuX;->J2(Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object v0

    return-object v0
.end method
