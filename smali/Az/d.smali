.class public final LAz/d;
.super Ljava/lang/Object;

# interfaces
.implements LAz/LxM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAz/d$xfY;
    }
.end annotation


# static fields
.field public static final db:LAz/d$xfY;

.field public static final w:I


# instance fields
.field private final H:LsH/A;

.field private final R6:LBD/h;

.field private final T:Lnwt/A;

.field private final X:LPG/V;

.field private final cD:LLu/K;

.field private final hUw:LTV/n;

.field private final j:Landroid/content/Context;

.field private final ojl:Lns/h;

.field private final q:Lzh/XSt;

.field private final uKP:LvW/A;

.field private final x:LsdQ/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAz/d$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAz/d$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LAz/d;->db:LAz/d$xfY;

    const/16 v0, 0x8

    sput v0, LAz/d;->w:I

    return-void
.end method

.method public constructor <init>(LTV/n;Landroid/content/Context;LLu/K;LsdQ/XSt;LBD/h;Lzh/XSt;LsH/A;LPG/V;Lns/h;LvW/A;Lnwt/A;)V
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializeAdMediatorUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleResponseStore"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pico"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picoX"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "theirs"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getMonorepoLibUseCase"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injet"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAz/d;->hUw:LTV/n;

    iput-object p2, p0, LAz/d;->j:Landroid/content/Context;

    iput-object p3, p0, LAz/d;->cD:LLu/K;

    iput-object p4, p0, LAz/d;->x:LsdQ/XSt;

    iput-object p5, p0, LAz/d;->R6:LBD/h;

    iput-object p6, p0, LAz/d;->q:Lzh/XSt;

    iput-object p7, p0, LAz/d;->H:LsH/A;

    iput-object p8, p0, LAz/d;->X:LPG/V;

    iput-object p9, p0, LAz/d;->ojl:Lns/h;

    iput-object p10, p0, LAz/d;->uKP:LvW/A;

    iput-object p11, p0, LAz/d;->T:Lnwt/A;

    return-void
.end method

.method private static final H(LAz/d;)Z
    .locals 2

    iget-object p0, p0, LAz/d;->ojl:Lns/h;

    invoke-interface {p0}, Lns/h;->invoke()Lns/xfY;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lns/xfY;->R6()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method private final R6(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LAz/d$A;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LAz/d$A;

    iget v1, v0, LAz/d$A;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAz/d$A;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LAz/d$A;

    invoke-direct {v0, p0, p2}, LAz/d$A;-><init>(LAz/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LAz/d$A;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LAz/d$A;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LAz/d$A;->j:Ljava/lang/Object;

    check-cast p1, LAz/d;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LAz/d;->ojl:Lns/h;

    iput-object p0, v0, LAz/d$A;->j:Ljava/lang/Object;

    iput v3, v0, LAz/d$A;->q:I

    invoke-interface {p2, p1, v0}, Lns/h;->hUw(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    iget-object p2, p1, LAz/d;->uKP:LvW/A;

    invoke-interface {p2}, LvW/A;->cD()V

    invoke-direct {p1}, LAz/d;->q()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final X()V
    .locals 2

    iget-object v0, p0, LAz/d;->q:Lzh/XSt;

    new-instance v1, LAz/d$CU;

    invoke-direct {v1, p0}, LAz/d$CU;-><init>(LAz/d;)V

    invoke-interface {v0, v1}, Lzh/XSt;->j(LCU/CU;)V

    return-void
.end method

.method public static final synthetic cD(LAz/d;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LAz/d;->j:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic j(LAz/d;)Z
    .locals 0

    invoke-static {p0}, LAz/d;->H(LAz/d;)Z

    move-result p0

    return p0
.end method

.method private final ojl()V
    .locals 3

    iget-object v0, p0, LAz/d;->R6:LBD/h;

    new-instance v1, LAz/d$h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LAz/d$h;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v1}, LBD/h;->hUw(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final q()V
    .locals 2

    sget-object v0, LgCb/A;->cD:LgCb/A$xfY;

    new-instance v1, LAz/g;

    invoke-direct {v1, p0}, LAz/g;-><init>(LAz/d;)V

    invoke-virtual {v0, v1}, LgCb/A$xfY;->hUw(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic x(LAz/d;Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LAz/d;->R6(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, LAz/d$XSt;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LAz/d$XSt;

    iget v3, v2, LAz/d$XSt;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LAz/d$XSt;->H:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, LAz/d$XSt;

    invoke-direct {v2, v0, v1}, LAz/d$XSt;-><init>(LAz/d;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, LAz/d$XSt;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v8, LAz/d$XSt;->H:I

    const/4 v11, 0x5

    const/4 v12, 0x1

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v8, LAz/d$XSt;->j:Ljava/lang/Object;

    check-cast v2, LBQ/A;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    iget-object v3, v8, LAz/d$XSt;->cD:Ljava/lang/Object;

    check-cast v3, Lcom/bendingspoons/networking/NetworkError;

    iget-object v4, v8, LAz/d$XSt;->j:Ljava/lang/Object;

    check-cast v4, LAz/d;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v3, v8, LAz/d$XSt;->cD:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v8, LAz/d$XSt;->j:Ljava/lang/Object;

    check-cast v4, LAz/d;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v3, v8, LAz/d$XSt;->cD:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v8, LAz/d$XSt;->j:Ljava/lang/Object;

    check-cast v4, LAz/d;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v3, v8, LAz/d$XSt;->cD:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v8, LAz/d$XSt;->j:Ljava/lang/Object;

    check-cast v4, LAz/d;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v3, v8, LAz/d$XSt;->cD:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v8, LAz/d$XSt;->j:Ljava/lang/Object;

    check-cast v4, LAz/d;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    iget-object v3, v8, LAz/d$XSt;->cD:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v8, LAz/d$XSt;->j:Ljava/lang/Object;

    check-cast v4, LAz/d;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {v0}, LAz/d;->ojl()V

    invoke-direct {v0}, LAz/d;->X()V

    iget-object v1, v0, LAz/d;->H:LsH/A;

    invoke-interface {v1}, LsH/A;->start()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v3, v0, LAz/d;->x:LsdQ/XSt;

    iput-object v0, v8, LAz/d$XSt;->j:Ljava/lang/Object;

    iput-object v1, v8, LAz/d$XSt;->cD:Ljava/lang/Object;

    iput v12, v8, LAz/d$XSt;->H:I

    invoke-static {v3, v8}, LsdQ/V;->hUw(LsdQ/XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    goto/16 :goto_d

    :cond_1
    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v0

    :goto_2
    check-cast v1, Lcom/bendingspoons/oracle/models/OracleResponse;

    if-eqz v1, :cond_3

    iput-object v4, v8, LAz/d$XSt;->j:Ljava/lang/Object;

    iput-object v3, v8, LAz/d$XSt;->cD:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v8, LAz/d$XSt;->H:I

    invoke-direct {v4, v1, v8}, LAz/d;->R6(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    goto/16 :goto_d

    :cond_2
    :goto_3
    iput-boolean v12, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_3
    move-object v1, v3

    move-object v13, v4

    iget-object v3, v13, LAz/d;->x:LsdQ/XSt;

    iget-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move v5, v4

    if-eqz v4, :cond_4

    move v4, v12

    goto :goto_4

    :cond_4
    move v4, v11

    :goto_4
    if-eqz v5, :cond_5

    sget-object v5, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v5, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v11, v5}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v5

    goto :goto_5

    :cond_5
    sget-object v5, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/16 v5, 0xa

    sget-object v6, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v5, v6}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v5

    :goto_5
    iput-object v13, v8, LAz/d$XSt;->j:Ljava/lang/Object;

    iput-object v1, v8, LAz/d$XSt;->cD:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v8, LAz/d$XSt;->H:I

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LsdQ/XSt$CU;->hUw(LsdQ/XSt;IJLjava/lang/Integer;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v13

    :goto_6
    check-cast v1, LBQ/A;

    instance-of v5, v1, LBQ/A$A;

    if-eqz v5, :cond_7

    goto :goto_9

    :cond_7
    instance-of v5, v1, LBQ/A$CU;

    if-eqz v5, :cond_f

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/oracle/models/OracleResponse;

    iput-object v4, v8, LAz/d$XSt;->j:Ljava/lang/Object;

    iput-object v3, v8, LAz/d$XSt;->cD:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v8, LAz/d$XSt;->H:I

    invoke-direct {v4, v1, v8}, LAz/d;->R6(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto/16 :goto_d

    :cond_8
    :goto_7
    iget-object v1, v4, LAz/d;->cD:LLu/K;

    iput-object v4, v8, LAz/d$XSt;->j:Ljava/lang/Object;

    iput-object v3, v8, LAz/d$XSt;->cD:Ljava/lang/Object;

    iput v11, v8, LAz/d$XSt;->H:I

    invoke-interface {v1, v8}, LLu/K;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    goto/16 :goto_d

    :cond_9
    :goto_8
    new-instance v1, LBQ/A$CU;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v5}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    :goto_9
    instance-of v5, v1, LBQ/A$A;

    if-eqz v5, :cond_c

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/networking/NetworkError;

    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_b

    iget-object v3, v4, LAz/d;->cD:LLu/K;

    iput-object v4, v8, LAz/d$XSt;->j:Ljava/lang/Object;

    iput-object v1, v8, LAz/d$XSt;->cD:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v8, LAz/d$XSt;->H:I

    invoke-interface {v3, v8}, LLu/K;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    goto :goto_d

    :cond_a
    move-object v3, v1

    :goto_a
    move-object v1, v3

    :cond_b
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LBQ/A$A;

    invoke-direct {v1, v3}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    :goto_b
    move-object v13, v1

    goto :goto_c

    :cond_c
    instance-of v3, v1, LBQ/A$CU;

    if-eqz v3, :cond_e

    goto :goto_b

    :goto_c
    sget-object v14, LR1/xfY$CU;->q:LR1/xfY$CU;

    sget-object v15, LR1/xfY$xfY;->x:LR1/xfY$xfY;

    const/16 v18, 0xc

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, LIy/A;->j(LBQ/A;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILjava/lang/Object;)LBQ/A;

    move-result-object v1

    iget-object v3, v4, LAz/d;->hUw:LTV/n;

    invoke-static {v1, v3}, LIy/xfY;->j(LBQ/A;LTV/n;)LBQ/A;

    move-result-object v1

    iget-object v3, v4, LAz/d;->ojl:Lns/h;

    invoke-interface {v3}, Lns/h;->invoke()Lns/xfY;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lns/xfY;->d()Z

    move-result v3

    if-ne v3, v12, :cond_d

    iget-object v3, v4, LAz/d;->T:Lnwt/A;

    iput-object v1, v8, LAz/d$XSt;->j:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v8, LAz/d$XSt;->cD:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, v8, LAz/d$XSt;->H:I

    invoke-interface {v3, v8}, Lnwt/A;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    :goto_d
    return-object v2

    :cond_d
    return-object v1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
