.class public final LyZ/j;
.super Ljava/lang/Object;

# interfaces
.implements Lgp2/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LyZ/j$j;,
        LyZ/j$n;
    }
.end annotation


# static fields
.field public static final gh:I

.field public static final mUb:LyZ/j$j;


# instance fields
.field private final J2:J

.field private final KN:J

.field private final O:Lkotlin/jvm/functions/Function1;

.field private final Uo:J

.field private final n:LAE/I28;

.field private final nr:LKre/I28;

.field private final rl:LcA/Ml;

.field private final t:LlA5/j;

.field private final xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LyZ/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LyZ/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LyZ/j;->mUb:LyZ/j$j;

    const/16 v0, 0x8

    sput v0, LyZ/j;->gh:I

    return-void
.end method

.method private constructor <init>(LAE/I28;LcA/Ml;LlA5/j;LKre/I28;Lkotlin/jvm/functions/Function1;JJJI)V
    .locals 1

    const-string v0, "userInfoManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInfoProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkInterface"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataStore"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shouldSendEventsWhenSetupResponseNotPresent"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyZ/j;->n:LAE/I28;

    iput-object p2, p0, LyZ/j;->rl:LcA/Ml;

    iput-object p3, p0, LyZ/j;->t:LlA5/j;

    iput-object p4, p0, LyZ/j;->nr:LKre/I28;

    iput-object p5, p0, LyZ/j;->O:Lkotlin/jvm/functions/Function1;

    iput-wide p6, p0, LyZ/j;->J2:J

    iput-wide p8, p0, LyZ/j;->Uo:J

    iput-wide p10, p0, LyZ/j;->KN:J

    iput p12, p0, LyZ/j;->xMQ:I

    return-void
.end method

.method public synthetic constructor <init>(LAE/I28;LcA/Ml;LlA5/j;LKre/I28;Lkotlin/jvm/functions/Function1;JJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1388

    move-wide v11, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v11, p8

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const-wide/32 v1, 0x5265c00

    move-wide v13, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v13, p10

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    move v15, v0

    goto :goto_2

    :cond_2
    move/from16 v15, p12

    :goto_2
    const/16 v16, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    invoke-direct/range {v3 .. v16}, LyZ/j;-><init>(LAE/I28;LcA/Ml;LlA5/j;LKre/I28;Lkotlin/jvm/functions/Function1;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(LAE/I28;LcA/Ml;LlA5/j;LKre/I28;Lkotlin/jvm/functions/Function1;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p12}, LyZ/j;-><init>(LAE/I28;LcA/Ml;LlA5/j;LKre/I28;Lkotlin/jvm/functions/Function1;JJJI)V

    return-void
.end method

.method private final J2(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, LyZ/j$Ml;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LyZ/j$Ml;

    iget v3, v2, LyZ/j$Ml;->S:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LyZ/j$Ml;->S:I

    goto :goto_0

    :cond_0
    new-instance v2, LyZ/j$Ml;

    invoke-direct {v2, v0, v1}, LyZ/j$Ml;-><init>(LyZ/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, LyZ/j$Ml;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LyZ/j$Ml;->S:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v3, v2, LyZ/j$Ml;->J2:Ljava/lang/Object;

    check-cast v3, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;

    iget-object v4, v2, LyZ/j$Ml;->O:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, LyZ/j$Ml;->t:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LyZ/j$Ml;->n:Ljava/lang/Object;

    check-cast v2, LyZ/j;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object v2, v2, LyZ/j$Ml;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v4, v2, LyZ/j$Ml;->J2:Ljava/lang/Object;

    check-cast v4, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;

    iget-object v8, v2, LyZ/j$Ml;->O:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, LyZ/j$Ml;->t:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LyZ/j$Ml;->n:Ljava/lang/Object;

    check-cast v10, LyZ/j;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget v4, v2, LyZ/j$Ml;->r:I

    iget-object v8, v2, LyZ/j$Ml;->O:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, LyZ/j$Ml;->t:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LyZ/j$Ml;->n:Ljava/lang/Object;

    check-cast v10, LyZ/j;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v10

    move-object v10, v8

    move-object v8, v15

    goto/16 :goto_6

    :pswitch_4
    iget-object v4, v2, LyZ/j$Ml;->O:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v2, LyZ/j$Ml;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LyZ/j$Ml;->n:Ljava/lang/Object;

    check-cast v9, LyZ/j;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v9

    goto :goto_3

    :pswitch_5
    iget-object v4, v2, LyZ/j$Ml;->t:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LyZ/j$Ml;->n:Ljava/lang/Object;

    check-cast v8, LyZ/j;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, LyZ/j;->n:LAE/I28;

    iput-object v0, v2, LyZ/j$Ml;->n:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, LyZ/j$Ml;->t:Ljava/lang/Object;

    iput v7, v2, LyZ/j$Ml;->S:I

    invoke-interface {v1, v2}, LAE/I28;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_d

    :cond_1
    move-object v8, v0

    :goto_1
    check-cast v1, Lx0X/n;

    instance-of v9, v1, Lx0X/n$n;

    if-eqz v9, :cond_2

    move-object v10, v1

    check-cast v10, Lx0X/n$n;

    invoke-virtual {v10}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v4, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v10, v1, Lx0X/n$w6;

    if-eqz v10, :cond_1b

    :goto_2
    if-eqz v9, :cond_3

    return-object v6

    :cond_3
    instance-of v9, v1, Lx0X/n$w6;

    if-eqz v9, :cond_1a

    check-cast v1, Lx0X/n$w6;

    invoke-virtual {v1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v9, v8, LyZ/j;->nr:LKre/I28;

    iput-object v8, v2, LyZ/j$Ml;->n:Ljava/lang/Object;

    iput-object v4, v2, LyZ/j$Ml;->t:Ljava/lang/Object;

    iput-object v1, v2, LyZ/j$Ml;->O:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v2, LyZ/j$Ml;->S:I

    invoke-interface {v9, v2}, LKre/I28;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    goto/16 :goto_d

    :cond_4
    move-object v10, v8

    move-object v8, v4

    move-object v4, v1

    move-object v1, v9

    :goto_3
    check-cast v1, Lkotlin/time/Duration;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v11

    iget-wide v13, v10, LyZ/j;->J2:J

    invoke-static {v11, v12, v13, v14}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result v1

    if-lez v1, :cond_5

    goto :goto_4

    :cond_5
    move v1, v5

    goto :goto_5

    :cond_6
    :goto_4
    move v1, v7

    :goto_5
    iget-object v9, v10, LyZ/j;->nr:LKre/I28;

    iput-object v10, v2, LyZ/j$Ml;->n:Ljava/lang/Object;

    iput-object v8, v2, LyZ/j$Ml;->t:Ljava/lang/Object;

    iput-object v4, v2, LyZ/j$Ml;->O:Ljava/lang/Object;

    iput v1, v2, LyZ/j$Ml;->r:I

    const/4 v11, 0x3

    iput v11, v2, LyZ/j$Ml;->S:I

    invoke-interface {v9, v2}, LKre/I28;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object v15, v4

    move v4, v1

    move-object v1, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v15

    :goto_6
    check-cast v1, Lx0X/n;

    instance-of v11, v1, Lx0X/n$n;

    if-eqz v11, :cond_8

    move-object v11, v1

    check-cast v11, Lx0X/n$n;

    invoke-virtual {v11}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Throwable;

    invoke-static {v11}, LyZ/w6;->t(Ljava/lang/Throwable;)LifA/w6;

    move-result-object v11

    invoke-interface {v9, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    instance-of v11, v1, Lx0X/n$w6;

    if-eqz v11, :cond_19

    :goto_7
    invoke-static {v1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;

    if-nez v4, :cond_9

    if-nez v1, :cond_a

    :cond_9
    move-object v4, v1

    goto :goto_8

    :cond_a
    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v9, v1

    invoke-static/range {v8 .. v13}, LyZ/j;->KN(LyZ/j;Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;ZILjava/lang/Object;)LyZ/j$n;

    move-result-object v1

    return-object v1

    :goto_8
    iget-object v1, v8, LyZ/j;->rl:LcA/Ml;

    invoke-interface {v1}, LcA/Ml;->n()Lx0X/n;

    move-result-object v1

    instance-of v11, v1, Lx0X/n$n;

    if-eqz v11, :cond_b

    goto :goto_b

    :cond_b
    instance-of v11, v1, Lx0X/n$w6;

    if-eqz v11, :cond_18

    check-cast v1, Lx0X/n$w6;

    invoke-virtual {v1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/spidersense/domain/entities/j$j;

    iget-object v11, v8, LyZ/j;->t:LlA5/j;

    invoke-virtual {v1}, Lcom/bendingspoons/spidersense/domain/entities/j$j;->rl()Ljava/lang/String;

    move-result-object v1

    iput-object v8, v2, LyZ/j$Ml;->n:Ljava/lang/Object;

    iput-object v9, v2, LyZ/j$Ml;->t:Ljava/lang/Object;

    iput-object v10, v2, LyZ/j$Ml;->O:Ljava/lang/Object;

    iput-object v4, v2, LyZ/j$Ml;->J2:Ljava/lang/Object;

    const/4 v12, 0x4

    iput v12, v2, LyZ/j$Ml;->S:I

    invoke-interface {v11, v10, v1, v2}, LlA5/j;->rl(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto/16 :goto_d

    :cond_c
    move-object v15, v10

    move-object v10, v8

    move-object v8, v15

    :goto_9
    check-cast v1, Lx0X/n;

    instance-of v11, v1, Lx0X/n$n;

    if-eqz v11, :cond_d

    check-cast v1, Lx0X/n$n;

    invoke-virtual {v1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/networking/NetworkError;

    const-string v11, "SpiderSenseSetupperImpl"

    invoke-static {v1, v11}, Law/j;->n(Lcom/bendingspoons/networking/NetworkError;Ljava/lang/String;)LifA/w6;

    move-result-object v1

    new-instance v11, Lx0X/n$n;

    invoke-direct {v11, v1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    move-object v1, v11

    goto :goto_a

    :cond_d
    instance-of v11, v1, Lx0X/n$w6;

    if-eqz v11, :cond_17

    :goto_a
    move-object v15, v10

    move-object v10, v8

    move-object v8, v15

    :goto_b
    instance-of v11, v1, Lx0X/n$n;

    if-eqz v11, :cond_12

    check-cast v1, Lx0X/n$n;

    invoke-virtual {v1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LifA/w6;

    if-eqz v4, :cond_e

    move v5, v7

    :cond_e
    invoke-static {v1, v5}, LyZ/w6;->n(LifA/w6;Z)LifA/w6;

    move-result-object v1

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_f

    invoke-direct {v8, v4, v10, v7}, LyZ/j;->Uo(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;Z)LyZ/j$n;

    move-result-object v1

    return-object v1

    :cond_f
    iget-object v1, v8, LyZ/j;->O:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LyZ/j$Ml;->n:Ljava/lang/Object;

    iput-object v6, v2, LyZ/j$Ml;->t:Ljava/lang/Object;

    iput-object v6, v2, LyZ/j$Ml;->O:Ljava/lang/Object;

    iput-object v6, v2, LyZ/j$Ml;->J2:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v2, LyZ/j$Ml;->S:I

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    goto :goto_d

    :cond_10
    move-object v2, v10

    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, LyZ/j$n;->t:LyZ/j$n$j;

    invoke-virtual {v1, v2}, LyZ/j$n$j;->rl(Ljava/lang/String;)LyZ/j$n;

    move-result-object v1

    return-object v1

    :cond_11
    sget-object v1, LyZ/j$n;->t:LyZ/j$n$j;

    invoke-virtual {v1, v2}, LyZ/j$n$j;->n(Ljava/lang/String;)LyZ/j$n;

    move-result-object v1

    return-object v1

    :cond_12
    instance-of v4, v1, Lx0X/n$w6;

    if-eqz v4, :cond_16

    check-cast v1, Lx0X/n$w6;

    invoke-virtual {v1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;

    iget-object v4, v8, LyZ/j;->nr:LKre/I28;

    iput-object v8, v2, LyZ/j$Ml;->n:Ljava/lang/Object;

    iput-object v9, v2, LyZ/j$Ml;->t:Ljava/lang/Object;

    iput-object v10, v2, LyZ/j$Ml;->O:Ljava/lang/Object;

    iput-object v1, v2, LyZ/j$Ml;->J2:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v2, LyZ/j$Ml;->S:I

    invoke-interface {v4, v1, v2}, LKre/I28;->rl(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_13

    :goto_d
    return-object v3

    :cond_13
    move-object v3, v1

    move-object v1, v2

    move-object v2, v8

    move-object v5, v9

    move-object v4, v10

    :goto_e
    check-cast v1, Lx0X/n;

    instance-of v6, v1, Lx0X/n$n;

    if-eqz v6, :cond_14

    check-cast v1, Lx0X/n$n;

    invoke-virtual {v1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LyZ/w6;->nr(Ljava/lang/Throwable;)LifA/w6;

    move-result-object v1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_14
    instance-of v1, v1, Lx0X/n$w6;

    if-eqz v1, :cond_15

    :goto_f
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LyZ/j;->KN(LyZ/j;Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;ZILjava/lang/Object;)LyZ/j$n;

    move-result-object v1

    return-object v1

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic KN(LyZ/j;Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;ZILjava/lang/Object;)LyZ/j$n;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LyZ/j;->Uo(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;Z)LyZ/j$n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O(LyZ/j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LyZ/j;->J2(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final Uo(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;Z)LyZ/j$n;
    .locals 1

    new-instance v0, LyZ/j$n;

    invoke-static {p1, p2}, LyZ/w6;->rl(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;)LifA/I28$n;

    move-result-object p1

    invoke-direct {v0, p1, p3}, LyZ/j$n;-><init>(LifA/I28$n;Z)V

    return-object v0
.end method

.method public static final synthetic nr(LyZ/j;)J
    .locals 2

    iget-wide v0, p0, LyZ/j;->Uo:J

    return-wide v0
.end method

.method public static final synthetic rl(LyZ/j;)I
    .locals 0

    iget p0, p0, LyZ/j;->xMQ:I

    return p0
.end method

.method public static final synthetic t(LyZ/j;)J
    .locals 2

    iget-wide v0, p0, LyZ/j;->KN:J

    return-wide v0
.end method


# virtual methods
.method public n(Lkotlin/jvm/functions/Function1;)LTFv/Wre;
    .locals 2

    const-string v0, "errorLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LyZ/j$w6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LyZ/j$w6;-><init>(LyZ/j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, LTFv/fuX;->iF(Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p1

    return-object p1
.end method
