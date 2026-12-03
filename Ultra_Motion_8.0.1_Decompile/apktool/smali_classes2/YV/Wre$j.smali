.class public final LYV/Wre$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYV/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:LYV/Wre$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYV/Wre$j;

    invoke-direct {v0}, LYV/Wre$j;-><init>()V

    sput-object v0, LYV/Wre$j;->rl:LYV/Wre$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method private static final O(LcKn/Wre;Landroid/content/Context;LYV/Wre$n;LTFv/Wre;LTFv/Wre;LgHt/j;LCZF/I28;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LrB/Ml;LbH/CN3;)LYV/Wre;
    .locals 16

    move-object/from16 v1, p1

    invoke-interface/range {p0 .. p0}, LcKn/Wre;->n()LjXF/j;

    move-result-object v5

    new-instance v9, LfE/I28;

    invoke-direct {v9, v1}, LfE/I28;-><init>(Landroid/content/Context;)V

    sget-object v10, LsJa/w6;->rl:LsJa/w6;

    sget-object v0, LfE/z;->t:LfE/z$j;

    invoke-virtual {v0, v1}, LfE/z$j;->n(Landroid/content/Context;)LfE/eO;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, LYV/Wre$n;->t()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, LYV/Wre$n;->rl()Lkotlin/jvm/functions/Function1;

    move-result-object v14

    invoke-interface/range {p2 .. p2}, LYV/Wre$n;->n()Z

    move-result v15

    new-instance v0, LfE/aC;

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v12, p9

    invoke-direct/range {v0 .. v15}, LfE/aC;-><init>(Landroid/content/Context;LTFv/Wre;LTFv/Wre;LgHt/j;LjXF/j;LCZF/I28;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LfE/w6;LsJa/Ml;LfE/eO;LrB/Ml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    move-object v2, v0

    move-object/from16 v0, p10

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2}, Ld3z/I28;->n(LbH/CN3;Landroid/content/Context;LYV/Wre;)V

    :cond_0
    return-object v2
.end method

.method public static synthetic rl(LcKn/Wre;Landroid/content/Context;LYV/Wre$n;LTFv/Wre;LTFv/Wre;LgHt/j;LCZF/I28;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LrB/Ml;LbH/CN3;)LYV/Wre;
    .locals 0

    invoke-static/range {p0 .. p10}, LYV/Wre$j;->O(LcKn/Wre;Landroid/content/Context;LYV/Wre$n;LTFv/Wre;LTFv/Wre;LgHt/j;LCZF/I28;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LrB/Ml;LbH/CN3;)LYV/Wre;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final nr(Landroid/content/Context;Lqu/I28;Lqu/Dsr;LcKn/Wre;LCZF/I28;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LbH/CN3;LrB/Ml;LYV/Wre$n;)LYV/Wre;
    .locals 14

    move-object/from16 v0, p3

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "oracleResponseStore"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "oracleService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "theirs"

    move-object/from16 v7, p4

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trackEvent"

    move-object/from16 v9, p6

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trackPurchaseIdentifiers"

    move-object/from16 v10, p7

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "spiderSense"

    move-object/from16 v12, p9

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config"

    move-object/from16 v13, p10

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lqu/Wre;->t(Lqu/I28;)LTFv/Wre;

    move-result-object v1

    new-instance v4, LYV/Wre$j$j;

    invoke-direct {v4, v1}, LYV/Wre$j$j;-><init>(LTFv/Wre;)V

    invoke-static {v2}, Lqu/Wre;->t(Lqu/I28;)LTFv/Wre;

    move-result-object v1

    new-instance v5, LYV/Wre$j$n;

    invoke-direct {v5, v1}, LYV/Wre$j$n;-><init>(LTFv/Wre;)V

    new-instance v6, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier;

    invoke-direct {v6, v0}, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier;-><init>(Lqu/Dsr;)V

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v8, p5

    move-object/from16 v11, p8

    invoke-virtual/range {v2 .. v13}, LYV/Wre$j;->t(Landroid/content/Context;LTFv/Wre;LTFv/Wre;LgHt/j;LcKn/Wre;LCZF/I28;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LbH/CN3;LrB/Ml;LYV/Wre$n;)LYV/Wre;

    move-result-object p1

    return-object p1
.end method

.method public final t(Landroid/content/Context;LTFv/Wre;LTFv/Wre;LgHt/j;LcKn/Wre;LCZF/I28;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LbH/CN3;LrB/Ml;LYV/Wre$n;)LYV/Wre;
    .locals 13

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfoFlow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "availableProductsFlow"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifyPurchases"

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "theirs"

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackEvent"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackPurchaseIdentifiers"

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    move-object/from16 v4, p11

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYV/I28;

    move-object v3, p1

    move-object v5, p2

    move-object/from16 v8, p6

    move-object/from16 v12, p9

    invoke-direct/range {v1 .. v12}, LYV/I28;-><init>(LcKn/Wre;Landroid/content/Context;LYV/Wre$n;LTFv/Wre;LTFv/Wre;LgHt/j;LCZF/I28;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LrB/Ml;LbH/CN3;)V

    invoke-virtual {p0, v1}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYV/Wre;

    return-object p1
.end method
