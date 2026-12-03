.class public final LFZ/n$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFZ/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:LFZ/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFZ/n$j;

    invoke-direct {v0}, LFZ/n$j;-><init>()V

    sput-object v0, LFZ/n$j;->rl:LFZ/n$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method private static final O(LFZ/n$n;Landroid/content/Context;LDk/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LFZ/n;
    .locals 10

    move-object/from16 v0, p6

    new-instance v1, LFZ/w6;

    invoke-static {}, Let/w6;->rl()Lcom/squareup/moshi/Moshi;

    move-result-object v7

    new-instance v8, LYgZ/n;

    invoke-direct {v8}, LYgZ/n;-><init>()V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v9, p5

    invoke-direct/range {v1 .. v9}, LFZ/w6;-><init>(LFZ/n$n;Landroid/content/Context;LDk/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/squareup/moshi/Moshi;LYgZ/j;LrB/Ml;)V

    if-eqz v0, :cond_0

    move-object/from16 p0, p7

    move-object/from16 p2, p8

    invoke-static {v0, p1, v1, p0, p2}, LuCY/j;->n(LbH/CN3;Landroid/content/Context;LFZ/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-object v1
.end method

.method public static synthetic rl(LFZ/n$n;Landroid/content/Context;LDk/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LFZ/n;
    .locals 0

    invoke-static/range {p0 .. p8}, LFZ/n$j;->O(LFZ/n$n;Landroid/content/Context;LDk/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LFZ/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final nr(LFZ/n$n;Landroid/content/Context;LDk/n;Lqu/I28;LrB/Ml;LbH/CN3;)LFZ/n;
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

    new-instance v6, LFZ/n$j$j;

    const/4 v1, 0x0

    invoke-direct {v6, v0, v1}, LFZ/n$j$j;-><init>(Lqu/I28;Lkotlin/coroutines/Continuation;)V

    new-instance v7, LFZ/n$j$n;

    invoke-direct {v7, v0, v1}, LFZ/n$j$n;-><init>(Lqu/I28;Lkotlin/coroutines/Continuation;)V

    new-instance v8, LFZ/n$j$w6;

    invoke-direct {v8, v0, v1}, LFZ/n$j$w6;-><init>(Lqu/I28;Lkotlin/coroutines/Continuation;)V

    new-instance v9, LFZ/n$j$Ml;

    invoke-direct {v9, v0, v1}, LFZ/n$j$Ml;-><init>(Lqu/I28;Lkotlin/coroutines/Continuation;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v11, p6

    invoke-virtual/range {v2 .. v11}, LFZ/n$j;->t(LFZ/n$n;Landroid/content/Context;LDk/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LrB/Ml;LbH/CN3;)LFZ/n;

    move-result-object p1

    return-object p1
.end method

.method public final t(LFZ/n$n;Landroid/content/Context;LDk/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LrB/Ml;LbH/CN3;)LFZ/n;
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

    new-instance v1, LFZ/j;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v8, p9

    invoke-direct/range {v1 .. v10}, LFZ/j;-><init>(LFZ/n$n;Landroid/content/Context;LDk/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFZ/n;

    return-object p1
.end method
