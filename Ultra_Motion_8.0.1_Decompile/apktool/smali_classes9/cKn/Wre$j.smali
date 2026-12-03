.class public final LcKn/Wre$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcKn/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:LcKn/Wre$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LcKn/Wre$j;

    invoke-direct {v0}, LcKn/Wre$j;-><init>()V

    sput-object v0, LcKn/Wre$j;->rl:LcKn/Wre$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method public static synthetic J2(Landroid/content/Context;Lkotlin/jvm/functions/Function2;LrB/Ml;)LS2/CN3;
    .locals 0

    invoke-static {p0, p1, p2}, LcKn/Wre$j;->xMQ(Landroid/content/Context;Lkotlin/jvm/functions/Function2;LrB/Ml;)LS2/CN3;

    move-result-object p0

    return-object p0
.end method

.method private static final KN(LcKn/Wre$n;Landroid/content/Context;LDk/n;LK0/n;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function2;)LcKn/Wre;
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    new-instance v1, LcKn/CN3;

    new-instance v5, LcKn/n;

    move-object/from16 v3, p6

    invoke-direct {v5, v2, v3, v0}, LcKn/n;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;LrB/Ml;)V

    new-instance v6, LS2/Ml;

    sget-object v7, Landroidx/datastore/core/DataStoreFactory;->n:Landroidx/datastore/core/DataStoreFactory;

    sget-object v3, LS2/j;->Companion:LS2/j$n;

    invoke-virtual {v3}, LS2/j$n;->serializer()LXA/Ml;

    move-result-object v3

    new-instance v8, Let/j;

    sget-object v4, LcKn/Wre$j$j;->n:LcKn/Wre$j$j;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v10, v4, v9, v10}, Lkotlinx/serialization/json/Q;->rl(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/n;

    move-result-object v4

    new-instance v9, Let/Ml;

    invoke-direct {v9, v3, v4}, Let/Ml;-><init>(LXA/Ml;Lkotlinx/serialization/json/n;)V

    invoke-direct {v8, v9}, Let/j;-><init>(Let/n;)V

    new-instance v12, LcKn/w6;

    invoke-direct {v12, v2}, LcKn/w6;-><init>(Landroid/content/Context;)V

    const/16 v13, 0xe

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Landroidx/datastore/core/DataStoreFactory;->t(Landroidx/datastore/core/DataStoreFactory;Landroidx/datastore/core/Serializer;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Ljava/util/List;LGJW/vd;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/datastore/core/DataStore;

    move-result-object v3

    invoke-direct {v6, v3}, LS2/Ml;-><init>(Landroidx/datastore/core/DataStore;)V

    new-instance v7, LcKn/Ml;

    invoke-direct {v7}, LcKn/Ml;-><init>()V

    new-instance v8, LDTN/fuX;

    move-object/from16 v3, p5

    invoke-direct {v8, v2, v0, v3}, LDTN/fuX;-><init>(Landroid/content/Context;LrB/Ml;LbH/CN3;)V

    const/16 v10, 0x100

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v0, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v11}, LcKn/CN3;-><init>(LcKn/Wre$n;Landroid/content/Context;LDk/n;LK0/n;Lkotlin/jvm/functions/Function0;LS2/Ml;Lkotlin/jvm/functions/Function0;LDTN/CN3;LGJW/lej;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic O(LcKn/Wre$n;Landroid/content/Context;LDk/n;LK0/n;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function2;)LcKn/Wre;
    .locals 0

    invoke-static/range {p0 .. p6}, LcKn/Wre$j;->KN(LcKn/Wre$n;Landroid/content/Context;LDk/n;LK0/n;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function2;)LcKn/Wre;

    move-result-object p0

    return-object p0
.end method

.method private static final gh(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    const-string v0, "install_referrer_data"

    invoke-static {p0, v0}, Landroidx/datastore/DataStoreFile;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final mUb(LrB/Ml;)LrB/Ml;
    .locals 0

    return-object p0
.end method

.method public static synthetic nr(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LcKn/Wre$j;->gh(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final qie()LjXF/j;
    .locals 1

    new-instance v0, LjXF/I28;

    invoke-direct {v0}, LjXF/I28;-><init>()V

    return-object v0
.end method

.method public static synthetic rl(LrB/Ml;)LrB/Ml;
    .locals 0

    invoke-static {p0}, LcKn/Wre$j;->mUb(LrB/Ml;)LrB/Ml;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t()LjXF/j;
    .locals 1

    invoke-static {}, LcKn/Wre$j;->qie()LjXF/j;

    move-result-object v0

    return-object v0
.end method

.method private static final xMQ(Landroid/content/Context;Lkotlin/jvm/functions/Function2;LrB/Ml;)LS2/CN3;
    .locals 2

    sget-object v0, LS2/CN3;->J2:LS2/CN3$j;

    new-instance v1, LcKn/I28;

    invoke-direct {v1, p2}, LcKn/I28;-><init>(LrB/Ml;)V

    invoke-virtual {v0, p0, p1, v1}, LS2/CN3$j;->t(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)LS2/CN3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Uo(LcKn/Wre$n;Landroid/content/Context;LDk/n;Lkotlin/jvm/functions/Function2;LrB/Ml;LK0/n;LbH/CN3;)LcKn/Wre;
    .locals 9

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/internal/ads_identifier/VR/wDgKoYAES;->VQJzwa:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackEvent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LcKn/j;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v8, p4

    move-object v6, p5

    move-object v5, p6

    move-object/from16 v7, p7

    invoke-direct/range {v1 .. v8}, LcKn/j;-><init>(LcKn/Wre$n;Landroid/content/Context;LDk/n;LK0/n;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v1}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LcKn/Wre;

    return-object p1
.end method
