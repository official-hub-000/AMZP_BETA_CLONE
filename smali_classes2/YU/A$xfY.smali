.class public final LYU/A$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYU/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:LYU/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYU/A$xfY;

    invoke-direct {v0}, LYU/A$xfY;-><init>()V

    sput-object v0, LYU/A$xfY;->j:LYU/A$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method private static final R6(LYU/A$A;Landroid/content/Context;LCVN/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LBD/h;LBJ/cY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LYU/A;
    .locals 10

    move-object/from16 v0, p6

    new-instance v1, LYU/CU;

    invoke-static {}, LRw/CU;->j()Lcom/squareup/moshi/Moshi;

    move-result-object v7

    new-instance v8, LyaL/A;

    invoke-direct {v8}, LyaL/A;-><init>()V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v9, p5

    invoke-direct/range {v1 .. v9}, LYU/CU;-><init>(LYU/A$A;Landroid/content/Context;LCVN/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/squareup/moshi/Moshi;LyaL/xfY;LBD/h;)V

    if-eqz v0, :cond_0

    move-object/from16 p0, p7

    move-object/from16 p2, p8

    invoke-static {v0, p1, v1, p0, p2}, LYdl/xfY;->hUw(LBJ/cY;Landroid/content/Context;LYU/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-object v1
.end method

.method public static synthetic j(LYU/A$A;Landroid/content/Context;LCVN/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LBD/h;LBJ/cY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LYU/A;
    .locals 0

    invoke-static/range {p0 .. p8}, LYU/A$xfY;->R6(LYU/A$A;Landroid/content/Context;LCVN/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LBD/h;LBJ/cY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LYU/A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cD(LYU/A$A;Landroid/content/Context;LCVN/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LBD/h;LBJ/cY;)LYU/A;
    .locals 11

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfoProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryptionSettingsProvider"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emailTargetsProvider"

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privacyRequestUrlTemplateProvider"

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    move-object/from16 v7, p8

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYU/xfY;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v8, p9

    invoke-direct/range {v1 .. v10}, LYU/xfY;-><init>(LYU/A$A;Landroid/content/Context;LCVN/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LBD/h;LBJ/cY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYU/A;

    return-object p1
.end method

.method public final x(LYU/A$A;Landroid/content/Context;LCVN/A;LsdQ/XSt;LBD/h;LBJ/cY;)LYU/A;
    .locals 12

    move-object/from16 v0, p4

    const-string v1, "config"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "concierge"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "oracleResponseStore"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "spiderSense"

    move-object/from16 v10, p5

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LYU/A$xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v6, v0, v1}, LYU/A$xfY$xfY;-><init>(LsdQ/XSt;Lkotlin/coroutines/Continuation;)V

    new-instance v7, LYU/A$xfY$A;

    invoke-direct {v7, v0, v1}, LYU/A$xfY$A;-><init>(LsdQ/XSt;Lkotlin/coroutines/Continuation;)V

    new-instance v8, LYU/A$xfY$CU;

    invoke-direct {v8, v0, v1}, LYU/A$xfY$CU;-><init>(LsdQ/XSt;Lkotlin/coroutines/Continuation;)V

    new-instance v9, LYU/A$xfY$h;

    invoke-direct {v9, v0, v1}, LYU/A$xfY$h;-><init>(LsdQ/XSt;Lkotlin/coroutines/Continuation;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v11, p6

    invoke-virtual/range {v2 .. v11}, LYU/A$xfY;->cD(LYU/A$A;Landroid/content/Context;LCVN/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LBD/h;LBJ/cY;)LYU/A;

    move-result-object p1

    return-object p1
.end method
