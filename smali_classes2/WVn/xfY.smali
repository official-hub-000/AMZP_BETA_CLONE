.class public final LWVn/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LkbQ/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWVn/xfY$xfY;,
        LWVn/xfY$A;
    }
.end annotation


# static fields
.field public static final T:I

.field public static final uKP:LWVn/xfY$xfY;


# instance fields
.field private final H:J

.field private final R6:Lkotlin/jvm/functions/Function1;

.field private final X:J

.field private final cD:LSu/xfY;

.field private final hUw:LJh/XSt;

.field private final j:LPl/h;

.field private final ojl:I

.field private final q:J

.field private final x:LM49/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWVn/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWVn/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LWVn/xfY;->uKP:LWVn/xfY$xfY;

    const/16 v0, 0x8

    sput v0, LWVn/xfY;->T:I

    return-void
.end method

.method private constructor <init>(LJh/XSt;LPl/h;LSu/xfY;LM49/XSt;Lkotlin/jvm/functions/Function1;JJJI)V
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

    iput-object p1, p0, LWVn/xfY;->hUw:LJh/XSt;

    iput-object p2, p0, LWVn/xfY;->j:LPl/h;

    iput-object p3, p0, LWVn/xfY;->cD:LSu/xfY;

    iput-object p4, p0, LWVn/xfY;->x:LM49/XSt;

    iput-object p5, p0, LWVn/xfY;->R6:Lkotlin/jvm/functions/Function1;

    iput-wide p6, p0, LWVn/xfY;->q:J

    iput-wide p8, p0, LWVn/xfY;->H:J

    iput-wide p10, p0, LWVn/xfY;->X:J

    iput p12, p0, LWVn/xfY;->ojl:I

    return-void
.end method

.method public synthetic constructor <init>(LJh/XSt;LPl/h;LSu/xfY;LM49/XSt;Lkotlin/jvm/functions/Function1;JJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const-wide v1, 0x188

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

    invoke-direct/range {v3 .. v16}, LWVn/xfY;-><init>(LJh/XSt;LPl/h;LSu/xfY;LM49/XSt;Lkotlin/jvm/functions/Function1;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(LJh/XSt;LPl/h;LSu/xfY;LM49/XSt;Lkotlin/jvm/functions/Function1;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p12}, LWVn/xfY;-><init>(LJh/XSt;LPl/h;LSu/xfY;LM49/XSt;Lkotlin/jvm/functions/Function1;JJJI)V

    return-void
.end method

.method private final H(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;Z)LWVn/xfY$A;
    .locals 1

    new-instance v0, LWVn/xfY$A;

    invoke-static {p1, p2}, LWVn/CU;->j(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;)LY4/XSt$A;

    move-result-object p1

    invoke-direct {v0, p1, p3}, LWVn/xfY$A;-><init>(LY4/XSt$A;Z)V

    return-object v0
.end method

.method public static final synthetic R6(LWVn/xfY;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LWVn/xfY;->q(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic X(LWVn/xfY;Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;ZILjava/lang/Object;)LWVn/xfY$A;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LWVn/xfY;->H(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;Z)LWVn/xfY$A;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cD(LWVn/xfY;)J
    .locals 2

    iget-wide v0, p0, LWVn/xfY;->X:J

    return-wide v0
.end method

.method public static final synthetic j(LWVn/xfY;)I
    .locals 0

    iget p0, p0, LWVn/xfY;->ojl:I

    return p0
.end method

.method private final q(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, LWVn/xfY$h;

    if-eqz v2, :cond_0

    move-object v2, v1

    move-object v2, v1

    check-cast v2, LWVn/xfY$h;

    iget v3, v2, LWVn/xfY$h;->db:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LWVn/xfY$h;->db:I

    goto :goto_0

    :cond_0
    new-instance v2, LWVn/xfY$h;

    invoke-direct {v2, v0, v1}, LWVn/xfY$h;-><init>(LWVn/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, LWVn/xfY$h;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LWVn/xfY$h;->db:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v3, v2, LWVn/xfY$h;->q:Ljava/lang/Object;

    check-cast v3, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;

    iget-object v4, v2, LWVn/xfY$h;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, LWVn/xfY$h;->cD:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LWVn/xfY$h;->j:Ljava/lang/Object;

    check-cast v2, LWVn/xfY;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object v2, v2, LWVn/xfY$h;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v4, v2, LWVn/xfY$h;->q:Ljava/lang/Object;

    check-cast v4, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;

    iget-object v8, v2, LWVn/xfY$h;->x:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, LWVn/xfY$h;->cD:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LWVn/xfY$h;->j:Ljava/lang/Object;

    check-cast v10, LWVn/xfY;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget v4, v2, LWVn/xfY$h;->H:I

    iget-object v8, v2, LWVn/xfY$h;->x:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, LWVn/xfY$h;->cD:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LWVn/xfY$h;->j:Ljava/lang/Object;

    check-cast v10, LWVn/xfY;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v10

    move-object v15, v10

    move-object v10, v8

    move-object v10, v8

    move-object v8, v15

    move-object v8, v15

    goto/16 :goto_6

    :pswitch_4
    iget-object v4, v2, LWVn/xfY$h;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v2, LWVn/xfY$h;->cD:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LWVn/xfY$h;->j:Ljava/lang/Object;

    check-cast v9, LWVn/xfY;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v10, v9

    goto :goto_3

    :pswitch_5
    iget-object v4, v2, LWVn/xfY$h;->cD:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LWVn/xfY$h;->j:Ljava/lang/Object;

    check-cast v8, LWVn/xfY;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, LWVn/xfY;->hUw:LJh/XSt;

    iput-object v0, v2, LWVn/xfY$h;->j:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, LWVn/xfY$h;->cD:Ljava/lang/Object;

    iput v7, v2, LWVn/xfY$h;->db:I

    invoke-interface {v1, v2}, LJh/XSt;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_d

    :cond_1
    move-object v8, v0

    move-object v8, v0

    :goto_1
    check-cast v1, LBQ/A;

    instance-of v9, v1, LBQ/A$A;

    if-eqz v9, :cond_2

    move-object v10, v1

    move-object v10, v1

    check-cast v10, LBQ/A$A;

    invoke-virtual {v10}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v4, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v10, v1, LBQ/A$CU;

    if-eqz v10, :cond_1b

    :goto_2
    if-eqz v9, :cond_3

    return-object v6

    :cond_3
    instance-of v9, v1, LBQ/A$CU;

    if-eqz v9, :cond_1a

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v9, v8, LWVn/xfY;->x:LM49/XSt;

    iput-object v8, v2, LWVn/xfY$h;->j:Ljava/lang/Object;

    iput-object v4, v2, LWVn/xfY$h;->cD:Ljava/lang/Object;

    iput-object v1, v2, LWVn/xfY$h;->x:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v2, LWVn/xfY$h;->db:I

    invoke-interface {v9, v2}, LM49/XSt;->cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    goto/16 :goto_d

    :cond_4
    move-object v10, v8

    move-object v10, v8

    move-object v8, v4

    move-object v8, v4

    move-object v4, v1

    move-object v4, v1

    move-object v1, v9

    move-object v1, v9

    :goto_3
    check-cast v1, Lkotlin/time/Duration;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v11

    iget-wide v13, v10, LWVn/xfY;->q:J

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
    iget-object v9, v10, LWVn/xfY;->x:LM49/XSt;

    iput-object v10, v2, LWVn/xfY$h;->j:Ljava/lang/Object;

    iput-object v8, v2, LWVn/xfY$h;->cD:Ljava/lang/Object;

    iput-object v4, v2, LWVn/xfY$h;->x:Ljava/lang/Object;

    iput v1, v2, LWVn/xfY$h;->H:I

    const/4 v11, 0x3

    iput v11, v2, LWVn/xfY$h;->db:I

    invoke-interface {v9, v2}, LM49/XSt;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object v15, v4

    move-object v15, v4

    move v4, v1

    move-object v1, v9

    move-object v1, v9

    move-object v9, v8

    move-object v9, v8

    move-object v8, v10

    move-object v8, v10

    move-object v10, v15

    move-object v10, v15

    :goto_6
    check-cast v1, LBQ/A;

    instance-of v11, v1, LBQ/A$A;

    if-eqz v11, :cond_8

    move-object v11, v1

    move-object v11, v1

    check-cast v11, LBQ/A$A;

    invoke-virtual {v11}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Throwable;

    invoke-static {v11}, LWVn/CU;->cD(Ljava/lang/Throwable;)LY4/CU;

    move-result-object v11

    invoke-interface {v9, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    instance-of v11, v1, LBQ/A$CU;

    if-eqz v11, :cond_19

    :goto_7
    invoke-static {v1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;

    if-nez v4, :cond_9

    if-nez v1, :cond_a

    :cond_9
    move-object v4, v1

    move-object v4, v1

    goto :goto_8

    :cond_a
    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v9, v1

    move-object v9, v1

    invoke-static/range {v8 .. v13}, LWVn/xfY;->X(LWVn/xfY;Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;ZILjava/lang/Object;)LWVn/xfY$A;

    move-result-object v1

    return-object v1

    :goto_8
    iget-object v1, v8, LWVn/xfY;->j:LPl/h;

    invoke-interface {v1}, LPl/h;->hUw()LBQ/A;

    move-result-object v1

    instance-of v11, v1, LBQ/A$A;

    if-eqz v11, :cond_b

    goto :goto_b

    :cond_b
    instance-of v11, v1, LBQ/A$CU;

    if-eqz v11, :cond_18

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/spidersense/domain/entities/xfY$xfY;

    iget-object v11, v8, LWVn/xfY;->cD:LSu/xfY;

    invoke-virtual {v1}, Lcom/bendingspoons/spidersense/domain/entities/xfY$xfY;->j()Ljava/lang/String;

    move-result-object v1

    iput-object v8, v2, LWVn/xfY$h;->j:Ljava/lang/Object;

    iput-object v9, v2, LWVn/xfY$h;->cD:Ljava/lang/Object;

    iput-object v10, v2, LWVn/xfY$h;->x:Ljava/lang/Object;

    iput-object v4, v2, LWVn/xfY$h;->q:Ljava/lang/Object;

    const/4 v12, 0x4

    iput v12, v2, LWVn/xfY$h;->db:I

    invoke-interface {v11, v10, v1, v2}, LSu/xfY;->j(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto/16 :goto_d

    :cond_c
    move-object v15, v10

    move-object v15, v10

    move-object v10, v8

    move-object v10, v8

    move-object v8, v15

    move-object v8, v15

    :goto_9
    check-cast v1, LBQ/A;

    instance-of v11, v1, LBQ/A$A;

    if-eqz v11, :cond_d

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/networking/NetworkError;

    const-string v11, "SpiderSenseSetupperImpl"

    invoke-static {v1, v11}, LIMk/xfY;->hUw(Lcom/bendingspoons/networking/NetworkError;Ljava/lang/String;)LY4/CU;

    move-result-object v1

    new-instance v11, LBQ/A$A;

    invoke-direct {v11, v1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    move-object v1, v11

    move-object v1, v11

    goto :goto_a

    :cond_d
    instance-of v11, v1, LBQ/A$CU;

    if-eqz v11, :cond_17

    :goto_a
    move-object v15, v10

    move-object v15, v10

    move-object v10, v8

    move-object v10, v8

    move-object v8, v15

    move-object v8, v15

    :goto_b
    instance-of v11, v1, LBQ/A$A;

    if-eqz v11, :cond_12

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY4/CU;

    if-eqz v4, :cond_e

    move v5, v7

    :cond_e
    invoke-static {v1, v5}, LWVn/CU;->hUw(LY4/CU;Z)LY4/CU;

    move-result-object v1

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_f

    invoke-direct {v8, v4, v10, v7}, LWVn/xfY;->H(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;Z)LWVn/xfY$A;

    move-result-object v1

    return-object v1

    :cond_f
    iget-object v1, v8, LWVn/xfY;->R6:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LWVn/xfY$h;->j:Ljava/lang/Object;

    iput-object v6, v2, LWVn/xfY$h;->cD:Ljava/lang/Object;

    iput-object v6, v2, LWVn/xfY$h;->x:Ljava/lang/Object;

    iput-object v6, v2, LWVn/xfY$h;->q:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v2, LWVn/xfY$h;->db:I

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    goto :goto_d

    :cond_10
    move-object v2, v10

    move-object v2, v10

    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, LWVn/xfY$A;->cD:LWVn/xfY$A$xfY;

    invoke-virtual {v1, v2}, LWVn/xfY$A$xfY;->j(Ljava/lang/String;)LWVn/xfY$A;

    move-result-object v1

    return-object v1

    :cond_11
    sget-object v1, LWVn/xfY$A;->cD:LWVn/xfY$A$xfY;

    invoke-virtual {v1, v2}, LWVn/xfY$A$xfY;->hUw(Ljava/lang/String;)LWVn/xfY$A;

    move-result-object v1

    return-object v1

    :cond_12
    instance-of v4, v1, LBQ/A$CU;

    if-eqz v4, :cond_16

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;

    iget-object v4, v8, LWVn/xfY;->x:LM49/XSt;

    iput-object v8, v2, LWVn/xfY$h;->j:Ljava/lang/Object;

    iput-object v9, v2, LWVn/xfY$h;->cD:Ljava/lang/Object;

    iput-object v10, v2, LWVn/xfY$h;->x:Ljava/lang/Object;

    iput-object v1, v2, LWVn/xfY$h;->q:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v2, LWVn/xfY$h;->db:I

    invoke-interface {v4, v1, v2}, LM49/XSt;->j(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_13

    :goto_d
    return-object v3

    :cond_13
    move-object v3, v1

    move-object v3, v1

    move-object v1, v2

    move-object v1, v2

    move-object v2, v8

    move-object v2, v8

    move-object v5, v9

    move-object v5, v9

    move-object v4, v10

    move-object v4, v10

    :goto_e
    check-cast v1, LBQ/A;

    instance-of v6, v1, LBQ/A$A;

    if-eqz v6, :cond_14

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LWVn/CU;->x(Ljava/lang/Throwable;)LY4/CU;

    move-result-object v1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_14
    instance-of v1, v1, LBQ/A$CU;

    if-eqz v1, :cond_15

    :goto_f
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LWVn/xfY;->X(LWVn/xfY;Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;ZILjava/lang/Object;)LWVn/xfY$A;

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

.method public static final synthetic x(LWVn/xfY;)J
    .locals 2

    iget-wide v0, p0, LWVn/xfY;->H:J

    return-wide v0
.end method


# virtual methods
.method public hUw(Lkotlin/jvm/functions/Function1;)LrKn/V;
    .locals 2

    const-string v0, "errorLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LWVn/xfY$CU;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LWVn/xfY$CU;-><init>(LWVn/xfY;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p1

    return-object p1
.end method
