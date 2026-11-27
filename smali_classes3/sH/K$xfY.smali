.class public final LsH/K$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsH/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LsH/K$xfY;-><init>()V

    return-void
.end method

.method private static final R6(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;LMIq/h;)Lkotlin/Unit;
    .locals 1

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_0

    const-string p0, "picoXImpl"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p0, LsH/K;

    :goto_0
    invoke-virtual {p0, p1, p2}, LsH/K;->j(Ljava/lang/String;LMIq/h;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;LMIq/h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LsH/K$xfY;->R6(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;LMIq/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;LMIq/h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LsH/K$xfY;->x(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;LMIq/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;LMIq/h;)Lkotlin/Unit;
    .locals 1

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_0

    const-string p0, "picoXImpl"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p0, LsH/K;

    :goto_0
    invoke-virtual {p0, p1, p2}, LsH/K;->j(Ljava/lang/String;LMIq/h;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final cD(Landroid/content/Context;LsH/A$A;LCVN/A;)LsH/A;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    const-string v0, "context"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, LAh/h;

    invoke-interface {v5}, LsH/A$A;->q()Z

    move-result v0

    const-string v1, "PicoX"

    invoke-direct {v13, v0, v1}, LAh/h;-><init>(ZLjava/lang/String;)V

    sget-object v0, LvCg/xfY;->Hm:LvCg/xfY$xfY;

    invoke-virtual {v0}, LvCg/xfY$xfY;->hUw()LvCg/xfY;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v4, v1}, LQdR/vh;->j(LQdR/fS;ILjava/lang/Object;)LQdR/s;

    move-result-object v1

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v4

    invoke-interface {v1, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v14

    new-instance v1, LmCj/xfY;

    sget-object v4, Lcom/bendingspoons/picox/persistence/internal/PicoXEventDatabase;->l:Lcom/bendingspoons/picox/persistence/internal/PicoXEventDatabase$xfY;

    invoke-virtual {v4, v3}, Lcom/bendingspoons/picox/persistence/internal/PicoXEventDatabase$xfY;->hUw(Landroid/content/Context;)Lcom/bendingspoons/picox/persistence/internal/PicoXEventDatabase;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bendingspoons/picox/persistence/internal/PicoXEventDatabase;->n()Lu5/xfY;

    move-result-object v4

    invoke-interface {v5}, LsH/A$A;->x()I

    move-result v6

    invoke-direct {v1, v4, v6}, LmCj/xfY;-><init>(Lu5/xfY;I)V

    sget-object v4, LZP/xfY;->hUw:LZP/xfY$xfY;

    invoke-virtual {v4, v2}, LZP/xfY$xfY;->hUw(LCVN/A;)LZP/xfY;

    move-result-object v16

    sget-object v4, LnMP/xfY;->hUw:LnMP/xfY$xfY;

    invoke-virtual {v4, v3, v5, v0, v14}, LnMP/xfY$xfY;->hUw(Landroid/content/Context;LsH/A$A;LvCg/xfY;LQdR/d;)LnMP/xfY;

    move-result-object v17

    sget-object v4, Lid/xfY;->hUw:Lid/xfY$xfY;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v6, v13

    invoke-static/range {v4 .. v9}, Lid/xfY$xfY;->j(Lid/xfY$xfY;LsH/A$A;LAh/xfY;Lokhttp3/OkHttpClient;ILjava/lang/Object;)Lid/xfY;

    move-result-object v4

    move-object v5, v4

    new-instance v4, LXFV/V;

    invoke-interface/range {p2 .. p2}, LsH/A$A;->H()J

    move-result-wide v7

    invoke-interface/range {p2 .. p2}, LsH/A$A;->ojl()J

    move-result-wide v9

    invoke-interface/range {p2 .. p2}, LsH/A$A;->R6()J

    move-result-wide v11

    const/4 v15, 0x0

    move-object v6, v1

    invoke-direct/range {v4 .. v15}, LXFV/V;-><init>(Lid/xfY;LmCj/xfY;JJJLAh/xfY;LQdR/d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v4

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, LaSa/h;->q:LaSa/h$xfY;

    new-instance v4, LsH/cY;

    invoke-direct {v4, v12}, LsH/cY;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v3, v4, v14}, LaSa/h$xfY;->hUw(Landroid/content/Context;Lkotlin/jvm/functions/Function2;LQdR/d;)LaSa/h;

    move-result-object v8

    move-object v5, v0

    sget-object v0, LfpQ/xfY;->hUw:LfpQ/xfY$xfY;

    new-instance v1, LsH/c;

    invoke-direct {v1, v12}, LsH/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    sget-object v4, LvEE/CU;->j:LvEE/CU;

    invoke-virtual {v4}, LvEE/CU;->cD()LQdR/LxM;

    move-result-object v4

    invoke-static {v4}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v4

    invoke-virtual/range {v0 .. v5}, LfpQ/xfY$xfY;->hUw(Lkotlin/jvm/functions/Function2;LCVN/A;Landroid/content/Context;LQdR/d;LvCg/xfY;)LfpQ/xfY;

    move-result-object v5

    new-instance v0, LsH/K;

    const/16 v10, 0x100

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v1, v6

    move-object v2, v7

    move-object v7, v13

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v11}, LsH/K;-><init>(LmCj/xfY;LXFV/xfY;LnMP/xfY;LZP/xfY;LfpQ/xfY;LsH/A$A;LAh/xfY;LaSa/h;LQdR/LxM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0
.end method
