.class public final LK0/n$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:LK0/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LK0/n$j;

    invoke-direct {v0}, LK0/n$j;-><init>()V

    sput-object v0, LK0/n$j;->rl:LK0/n$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method private static final O(Landroid/content/Context;Lqu/I28;Lqu/Dsr;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function2;LK0/fuX;LnKt/n;Z)LK0/n;
    .locals 0

    invoke-static/range {p0 .. p8}, LK0/Ml;->nr(Landroid/content/Context;Lqu/I28;Lqu/Dsr;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function2;LK0/fuX;LnKt/n;Z)LK0/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(LK0/n$j;Landroid/content/Context;Lqu/I28;Lqu/Dsr;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function2;LK0/fuX;LnKt/n;ZILjava/lang/Object;)LK0/n;
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v11, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    goto :goto_2

    :cond_1
    move/from16 v11, p9

    goto :goto_1

    :goto_2
    invoke-virtual/range {v2 .. v11}, LK0/n$j;->t(Landroid/content/Context;Lqu/I28;Lqu/Dsr;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function2;LK0/fuX;LnKt/n;Z)LK0/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Landroid/content/Context;Lqu/I28;Lqu/Dsr;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function2;LK0/fuX;LnKt/n;Z)LK0/n;
    .locals 0

    invoke-static/range {p0 .. p8}, LK0/n$j;->O(Landroid/content/Context;Lqu/I28;Lqu/Dsr;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function2;LK0/fuX;LnKt/n;Z)LK0/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final t(Landroid/content/Context;Lqu/I28;Lqu/Dsr;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function2;LK0/fuX;LnKt/n;Z)LK0/n;
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleResponseStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackEvent"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LK0/j;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, LK0/j;-><init>(Landroid/content/Context;Lqu/I28;Lqu/Dsr;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function2;LK0/fuX;LnKt/n;Z)V

    invoke-virtual {p0, v1}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK0/n;

    return-object p1
.end method
