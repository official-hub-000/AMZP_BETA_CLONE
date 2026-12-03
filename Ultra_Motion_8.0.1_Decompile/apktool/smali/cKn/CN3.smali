.class public final LcKn/CN3;
.super Ljava/lang/Object;

# interfaces
.implements LcKn/Wre;


# instance fields
.field private final J2:LGJW/r;

.field private final O:LGJW/vd;

.field private nr:LjXF/j;

.field private final rl:LDk/n;

.field private final t:LDTN/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LcKn/Wre$n;Landroid/content/Context;LDk/n;LK0/n;Lkotlin/jvm/functions/Function0;LS2/Ml;Lkotlin/jvm/functions/Function0;LDTN/CN3;LGJW/lej;)V
    .locals 13

    move-object v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    const-string v5, "config"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "context"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "concierge"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "installReferrerProvider"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "installReferrerRepository"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "analyticsProvider"

    move-object/from16 v6, p7

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "securityProviderInstaller"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "dispatcher"

    move-object/from16 v7, p9

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LcKn/CN3;->rl:LDk/n;

    iput-object v4, p0, LcKn/CN3;->t:LDTN/CN3;

    invoke-static {v7}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object v7

    iput-object v7, p0, LcKn/CN3;->O:LGJW/vd;

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v4, v1}, LGJW/ci;->t(LGJW/xuv;ILjava/lang/Object;)LGJW/r;

    move-result-object v5

    iput-object v5, p0, LcKn/CN3;->J2:LGJW/r;

    new-instance v10, LcKn/CN3$j;

    invoke-direct {v10, p0, p2, v1}, LcKn/CN3$j;-><init>(LcKn/CN3;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    invoke-interface {p1}, LcKn/Wre$n;->n()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v10, LcKn/CN3$n;

    invoke-direct {v10, v3, v2, p0, v1}, LcKn/CN3$n;-><init>(LS2/Ml;Lkotlin/jvm/functions/Function0;LcKn/CN3;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    :cond_0
    invoke-interface {p1}, LcKn/Wre$n;->rl()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2}, Lcom/google/firebase/Wre;->o(Landroid/content/Context;)Lcom/google/firebase/Wre;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/firebase/w6;->n:Lcom/google/firebase/w6;

    invoke-static {v1}, LDK/j;->n(Lcom/google/firebase/w6;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->t(Z)V

    invoke-direct {p0}, LcKn/CN3;->O()V

    :cond_1
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LjXF/j;

    invoke-virtual {p0, v1}, LcKn/CN3;->Uo(LjXF/j;)V

    if-eqz p4, :cond_2

    invoke-interface/range {p4 .. p4}, LK0/n;->Uo()LPr/w6;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, LcKn/CN3$w6;

    const/4 v4, 0x0

    move-object/from16 p6, p0

    move-object/from16 p5, v0

    move-object/from16 p4, v1

    move-object/from16 p7, v2

    move-object/from16 p3, v3

    move-object/from16 p8, v4

    invoke-direct/range {p3 .. p8}, LcKn/CN3$w6;-><init>(LjXF/j;Landroid/content/Context;LcKn/CN3;LPr/w6;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p3

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 p4, v0

    move/from16 p5, v1

    move-object/from16 p6, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object p1, v7

    invoke-static/range {p1 .. p6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(LcKn/Wre$n;Landroid/content/Context;LDk/n;LK0/n;Lkotlin/jvm/functions/Function0;LS2/Ml;Lkotlin/jvm/functions/Function0;LDTN/CN3;LGJW/lej;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    invoke-static {}, LGJW/OU;->n()LGJW/lej;

    move-result-object v0

    move-object v10, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    goto :goto_1

    :cond_0
    move-object/from16 v10, p9

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v10}, LcKn/CN3;-><init>(LcKn/Wre$n;Landroid/content/Context;LDk/n;LK0/n;Lkotlin/jvm/functions/Function0;LS2/Ml;Lkotlin/jvm/functions/Function0;LDTN/CN3;LGJW/lej;)V

    return-void
.end method

.method private final O()V
    .locals 6

    iget-object v0, p0, LcKn/CN3;->O:LGJW/vd;

    new-instance v3, LcKn/CN3$Ml;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, LcKn/CN3$Ml;-><init>(LcKn/CN3;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public static final synthetic nr(LcKn/CN3;)LGJW/r;
    .locals 0

    iget-object p0, p0, LcKn/CN3;->J2:LGJW/r;

    return-object p0
.end method

.method public static final synthetic rl(LcKn/CN3;)V
    .locals 0

    invoke-direct {p0}, LcKn/CN3;->O()V

    return-void
.end method

.method public static final synthetic t(LcKn/CN3;)LDk/n;
    .locals 0

    iget-object p0, p0, LcKn/CN3;->rl:LDk/n;

    return-object p0
.end method


# virtual methods
.method public J2()LDTN/CN3;
    .locals 1

    iget-object v0, p0, LcKn/CN3;->t:LDTN/CN3;

    return-object v0
.end method

.method public Uo(LjXF/j;)V
    .locals 0

    iput-object p1, p0, LcKn/CN3;->nr:LjXF/j;

    return-void
.end method

.method public n()LjXF/j;
    .locals 1

    iget-object v0, p0, LcKn/CN3;->nr:LjXF/j;

    return-object v0
.end method
