.class public final Lzh/XSt$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzh/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:Lzh/XSt$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzh/XSt$xfY;

    invoke-direct {v0}, Lzh/XSt$xfY;-><init>()V

    sput-object v0, Lzh/XSt$xfY;->j:Lzh/XSt$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method private static final R6(LBD/h;Lzh/XSt$A;Landroid/content/Context;LCVN/A;LnKt/xfY;LNlI/CU;Lokhttp3/OkHttpClient;LrKn/V;LrKn/V;)Lzh/XSt;
    .locals 21

    move-object/from16 v9, p7

    const/4 v10, 0x0

    const-string v0, "pico"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LVz/xfY;->hUw(LBD/h;Ljava/lang/String;)LBD/h;

    move-result-object v17

    new-instance v11, LAh/h;

    invoke-interface/range {p1 .. p1}, Lzh/XSt$A;->hUw()Z

    move-result v0

    const-string v1, "Pico"

    invoke-direct {v11, v0, v1}, LAh/h;-><init>(ZLjava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY;->hUw:Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY$xfY;

    new-instance v5, Lzh/XSt$xfY$XSt;

    const/4 v12, 0x0

    invoke-direct {v5, v9, v12}, Lzh/XSt$xfY$XSt;-><init>(LrKn/V;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lzh/XSt$xfY$V;

    move-object/from16 v1, p8

    invoke-direct {v6, v1, v12}, Lzh/XSt$xfY$V;-><init>(LrKn/V;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v4, v17

    invoke-static/range {v0 .. v8}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU;->hUw(Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY$xfY;Landroid/content/Context;Lzh/XSt$A;LCVN/A;LBD/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LnKt/xfY;LNlI/CU;)Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY;

    move-result-object v15

    move-object v6, v2

    sget-object v0, LDn/CU;->hUw:LDn/CU$xfY;

    invoke-virtual {v0, v1}, LDn/CU$xfY;->j(Landroid/content/Context;)LDn/CU;

    move-result-object v13

    sget-object v0, Lota/h;->hUw:Lota/h$xfY;

    sget-object v2, Lzh/XSt$xfY;->j:Lzh/XSt$xfY;

    invoke-static {v2, v6, v3}, Lota/CU;->hUw(Lzh/XSt$xfY;Lzh/XSt$A;LCVN/A;)Lota/h$A;

    move-result-object v2

    move-object/from16 v4, p6

    move-object v5, v11

    move-object/from16 v3, v17

    invoke-virtual/range {v0 .. v5}, Lota/h$xfY;->hUw(Landroid/content/Context;Lota/h$A;LBD/h;Lokhttp3/OkHttpClient;LAh/xfY;)Lota/h;

    move-result-object v0

    move-object/from16 v19, v5

    sget-object v2, LvEE/h;->hUw:LvEE/h$xfY;

    invoke-virtual {v2}, LvEE/h$xfY;->hUw()LvEE/h;

    move-result-object v18

    sget-object v2, LK6L/xfY;->hUw:LK6L/xfY$xfY;

    invoke-virtual {v2, v1}, LK6L/xfY$xfY;->hUw(Landroid/content/Context;)LK6L/xfY;

    move-result-object v16

    new-instance v11, Lzh/cY;

    new-instance v14, Lzh/h;

    invoke-direct {v14}, Lzh/h;-><init>()V

    move-object/from16 v20, v12

    move-object v12, v0

    move-object/from16 v0, v20

    invoke-direct/range {v11 .. v19}, Lzh/cY;-><init>(Lota/h;LDn/CU;Lkotlin/jvm/functions/Function0;Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY;LK6L/xfY;LBD/h;LvEE/h;LAh/xfY;)V

    new-instance v2, Lzh/XSt$xfY$xfY;

    invoke-direct {v2, v11}, Lzh/XSt$xfY$xfY;-><init>(Lzh/cY;)V

    invoke-interface {v13, v2}, LDn/CU;->hUw(LDn/CU$A;)V

    invoke-interface {v6}, Lzh/XSt$A;->X()LDn/h;

    move-result-object v2

    invoke-interface {v13, v2}, LDn/CU;->cD(LDn/h;)V

    invoke-interface {v6}, Lzh/XSt$A;->x()Lzh/XSt$CU;

    move-result-object v2

    invoke-virtual {v11, v2}, Lzh/cY;->FT(Lzh/XSt$CU;)V

    new-instance v2, Lzh/XSt$xfY$A;

    invoke-direct {v2, v6}, Lzh/XSt$xfY$A;-><init>(Lzh/XSt$A;)V

    invoke-virtual {v11, v2}, Lzh/cY;->j(LCU/CU;)V

    sget-object v3, LQdR/cJ;->j:LQdR/cJ;

    new-instance v6, Lzh/XSt$xfY$CU;

    invoke-direct {v6, v8, v11, v0}, Lzh/XSt$xfY$CU;-><init>(LNlI/CU;Lzh/cY;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    if-eqz p4, :cond_0

    invoke-interface/range {p4 .. p4}, LnKt/xfY;->hUw()LrKn/V;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v12, Lzh/XSt$xfY$c;

    invoke-direct {v12, v2}, Lzh/XSt$xfY$c;-><init>(LrKn/V;)V

    goto :goto_0

    :cond_0
    move-object v12, v0

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [LrKn/V;

    aput-object v9, v2, v10

    const/4 v3, 0x1

    aput-object v12, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, LXMP/A;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-array v4, v10, [LrKn/V;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LrKn/V;

    new-instance v4, Lzh/XSt$xfY$cY;

    invoke-direct {v4, v2}, Lzh/XSt$xfY$cY;-><init>([LrKn/V;)V

    new-instance v2, Lzh/XSt$xfY$h;

    invoke-direct {v2, v11, v0}, Lzh/XSt$xfY$h;-><init>(Lzh/cY;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v3, v1, v4, v2}, LXMP/A;-><init>(Landroid/content/Context;LrKn/V;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LXMP/A;->x()V

    :cond_1
    return-object v11
.end method

.method public static synthetic cD()Ljava/util/Date;
    .locals 1

    invoke-static {}, Lzh/XSt$xfY;->q()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(LBD/h;Lzh/XSt$A;Landroid/content/Context;LCVN/A;LnKt/xfY;LNlI/CU;Lokhttp3/OkHttpClient;LrKn/V;LrKn/V;)Lzh/XSt;
    .locals 0

    invoke-static/range {p0 .. p8}, Lzh/XSt$xfY;->R6(LBD/h;Lzh/XSt$A;Landroid/content/Context;LCVN/A;LnKt/xfY;LNlI/CU;Lokhttp3/OkHttpClient;LrKn/V;LrKn/V;)Lzh/XSt;

    move-result-object p0

    return-object p0
.end method

.method private static final q()Ljava/util/Date;
    .locals 1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final x(Landroid/content/Context;Lzh/XSt$A;LCVN/A;LBD/h;LnKt/xfY;LrKn/V;LrKn/V;LNlI/CU;Lokhttp3/OkHttpClient;)Lzh/XSt;
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installManager"

    move-object/from16 v7, p8

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpClient"

    move-object/from16 v8, p9

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lzh/CU;

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    move-object v2, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v1 .. v10}, Lzh/CU;-><init>(LBD/h;Lzh/XSt$A;Landroid/content/Context;LCVN/A;LnKt/xfY;LNlI/CU;Lokhttp3/OkHttpClient;LrKn/V;LrKn/V;)V

    invoke-virtual {p0, v1}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzh/XSt;

    return-object p1
.end method
