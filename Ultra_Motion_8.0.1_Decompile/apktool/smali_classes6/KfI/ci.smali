.class public final LKfI/ci;
.super Ljava/lang/Object;


# static fields
.field public static final n:LKfI/ci;

.field private static final rl:LWkR/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKfI/ci;

    invoke-direct {v0}, LKfI/ci;-><init>()V

    sput-object v0, LKfI/ci;->n:LKfI/ci;

    new-instance v0, LnS/Ml;

    invoke-direct {v0}, LnS/Ml;-><init>()V

    sget-object v1, LKfI/w6;->n:Loy/j;

    invoke-virtual {v0, v1}, LnS/Ml;->mUb(Loy/j;)LnS/Ml;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LnS/Ml;->gh(Z)LnS/Ml;

    move-result-object v0

    invoke-virtual {v0}, LnS/Ml;->xMQ()LWkR/j;

    move-result-object v0

    const-string v1, "JsonDataEncoderBuilder()\u2026lues(true)\n      .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LKfI/ci;->rl:LWkR/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final nr(LXE/n;)LKfI/Ml;
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, LKfI/Ml;->O:LKfI/Ml;

    return-object p1

    :cond_0
    invoke-interface {p1}, LXE/n;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LKfI/Ml;->J2:LKfI/Ml;

    return-object p1

    :cond_1
    sget-object p1, LKfI/Ml;->r:LKfI/Ml;

    return-object p1
.end method


# virtual methods
.method public final n(Lcom/google/firebase/Wre;LKfI/r;Lpu/Dsr;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LKfI/SPz;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v2, "firebaseApp"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sessionDetails"

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sessionsSettings"

    move-object/from16 v5, p3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "subscribers"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "firebaseInstallationId"

    move-object/from16 v11, p5

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "firebaseAuthenticationToken"

    move-object/from16 v12, p6

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LKfI/SPz;

    sget-object v13, LKfI/aC;->O:LKfI/aC;

    new-instance v4, LKfI/Ew;

    invoke-virtual/range {p2 .. p2}, LKfI/r;->rl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, LKfI/r;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, LKfI/r;->t()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, LKfI/r;->nr()J

    move-result-wide v8

    new-instance v10, LKfI/I28;

    sget-object v14, LXE/n$j;->t:LXE/n$j;

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LXE/n;

    invoke-direct {v0, v14}, LKfI/ci;->nr(LXE/n;)LKfI/Ml;

    move-result-object v14

    sget-object v15, LXE/n$j;->n:LXE/n$j;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXE/n;

    invoke-direct {v0, v1}, LKfI/ci;->nr(LXE/n;)LKfI/Ml;

    move-result-object v1

    move-object v15, v4

    invoke-virtual/range {p3 .. p3}, Lpu/Dsr;->n()D

    move-result-wide v3

    invoke-direct {v10, v14, v1, v3, v4}, LKfI/I28;-><init>(LKfI/Ml;LKfI/Ml;D)V

    move-object v4, v15

    invoke-direct/range {v4 .. v12}, LKfI/Ew;-><init>(Ljava/lang/String;Ljava/lang/String;IJLKfI/I28;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, LKfI/ci;->rl(Lcom/google/firebase/Wre;)LKfI/n;

    move-result-object v1

    invoke-direct {v2, v13, v15, v1}, LKfI/SPz;-><init>(LKfI/aC;LKfI/Ew;LKfI/n;)V

    return-object v2
.end method

.method public final rl(Lcom/google/firebase/Wre;)LKfI/n;
    .locals 14

    const-string v0, "firebaseApp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object v0

    const-string v1, "firebaseApp.applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v2, v4, :cond_0

    invoke-static {v0}, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/aC;->n(Landroid/content/pm/PackageInfo;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    iget v2, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    new-instance v9, LKfI/n;

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->ck()Lcom/google/firebase/qz;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/qz;->t()Ljava/lang/String;

    move-result-object v10

    const-string v2, "firebaseApp.options.applicationId"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "MODEL"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v10

    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v2, "RELEASE"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v11

    sget-object v11, LKfI/QJ;->r:LKfI/QJ;

    new-instance v2, LKfI/j;

    const-string v4, "packageName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v4, v5

    goto :goto_2

    :cond_1
    move-object v4, v0

    :goto_2
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "MANUFACTURER"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LKfI/c;->n:LKfI/c;

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, LKfI/c;->nr(Landroid/content/Context;)LKfI/l3D;

    move-result-object v7

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LKfI/c;->t(Landroid/content/Context;)Ljava/util/List;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, LKfI/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LKfI/l3D;Ljava/util/List;)V

    move-object v6, v9

    const-string v9, "2.1.2"

    move-object v7, v12

    move-object v8, v13

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, LKfI/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LKfI/QJ;LKfI/j;)V

    return-object v6
.end method

.method public final t()LWkR/j;
    .locals 1

    sget-object v0, LKfI/ci;->rl:LWkR/j;

    return-object v0
.end method
