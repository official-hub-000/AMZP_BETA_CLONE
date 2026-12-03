.class public final LCZF/I28$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCZF/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:LCZF/I28$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCZF/I28$j;

    invoke-direct {v0}, LCZF/I28$j;-><init>()V

    sput-object v0, LCZF/I28$j;->rl:LCZF/I28$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method private static final J2()Ljava/util/Date;
    .locals 1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    return-object v0
.end method

.method private static final O(LrB/Ml;LCZF/I28$n;Landroid/content/Context;LDk/n;LLk/j;LFyf/w6;Lokhttp3/OkHttpClient;LTFv/Wre;LTFv/Wre;)LCZF/I28;
    .locals 21

    move-object/from16 v9, p7

    const/4 v10, 0x0

    const-string v0, "pico"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Ld3/j;->nr(LrB/Ml;Ljava/lang/String;)LrB/Ml;

    move-result-object v17

    new-instance v11, Lv8/Ml;

    invoke-interface/range {p1 .. p1}, LCZF/I28$n;->n()Z

    move-result v0

    const-string v1, "Pico"

    invoke-direct {v11, v0, v1}, Lv8/Ml;-><init>(ZLjava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/j;->n:Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/j$j;

    new-instance v5, LCZF/I28$j$I28;

    const/4 v12, 0x0

    invoke-direct {v5, v9, v12}, LCZF/I28$j$I28;-><init>(LTFv/Wre;Lkotlin/coroutines/Continuation;)V

    new-instance v6, LCZF/I28$j$Wre;

    move-object/from16 v1, p8

    invoke-direct {v6, v1, v12}, LCZF/I28$j$Wre;-><init>(LTFv/Wre;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v4, v17

    invoke-static/range {v0 .. v8}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/w6;->n(Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/j$j;Landroid/content/Context;LCZF/I28$n;LDk/n;LrB/Ml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LLk/j;LFyf/w6;)Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/j;

    move-result-object v15

    move-object v6, v2

    sget-object v0, LjuU/w6;->n:LjuU/w6$j;

    invoke-virtual {v0, v1}, LjuU/w6$j;->rl(Landroid/content/Context;)LjuU/w6;

    move-result-object v13

    sget-object v0, LLa/Ml;->n:LLa/Ml$j;

    sget-object v2, LCZF/I28$j;->rl:LCZF/I28$j;

    invoke-static {v2, v6, v3}, LLa/w6;->n(LCZF/I28$j;LCZF/I28$n;LDk/n;)LLa/Ml$n;

    move-result-object v2

    move-object/from16 v4, p6

    move-object v5, v11

    move-object/from16 v3, v17

    invoke-virtual/range {v0 .. v5}, LLa/Ml$j;->n(Landroid/content/Context;LLa/Ml$n;LrB/Ml;Lokhttp3/OkHttpClient;Lv8/j;)LLa/Ml;

    move-result-object v0

    move-object/from16 v19, v5

    sget-object v2, LsJa/Ml;->n:LsJa/Ml$j;

    invoke-virtual {v2}, LsJa/Ml$j;->n()LsJa/Ml;

    move-result-object v18

    sget-object v2, Lvd5/j;->n:Lvd5/j$j;

    invoke-virtual {v2, v1}, Lvd5/j$j;->n(Landroid/content/Context;)Lvd5/j;

    move-result-object v16

    new-instance v11, LCZF/CN3;

    new-instance v14, LCZF/Ml;

    invoke-direct {v14}, LCZF/Ml;-><init>()V

    move-object/from16 v20, v12

    move-object v12, v0

    move-object/from16 v0, v20

    invoke-direct/range {v11 .. v19}, LCZF/CN3;-><init>(LLa/Ml;LjuU/w6;Lkotlin/jvm/functions/Function0;Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/j;Lvd5/j;LrB/Ml;LsJa/Ml;Lv8/j;)V

    new-instance v2, LCZF/I28$j$j;

    invoke-direct {v2, v11}, LCZF/I28$j$j;-><init>(LCZF/CN3;)V

    invoke-interface {v13, v2}, LjuU/w6;->rl(LjuU/w6$n;)V

    invoke-interface {v6}, LCZF/I28$n;->KN()LjuU/Ml;

    move-result-object v2

    invoke-interface {v13, v2}, LjuU/w6;->n(LjuU/Ml;)V

    invoke-interface {v6}, LCZF/I28$n;->nr()LCZF/I28$w6;

    move-result-object v2

    invoke-virtual {v11, v2}, LCZF/CN3;->r(LCZF/I28$w6;)V

    new-instance v2, LCZF/I28$j$n;

    invoke-direct {v2, v6}, LCZF/I28$j$n;-><init>(LCZF/I28$n;)V

    invoke-virtual {v11, v2}, LCZF/CN3;->J2(LAR/w6;)V

    sget-object v3, LGJW/RzR;->n:LGJW/RzR;

    new-instance v6, LCZF/I28$j$w6;

    invoke-direct {v6, v8, v11, v0}, LCZF/I28$j$w6;-><init>(LFyf/w6;LCZF/CN3;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    if-eqz p4, :cond_0

    invoke-interface/range {p4 .. p4}, LLk/j;->n()LTFv/Wre;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v12, LCZF/I28$j$fuX;

    invoke-direct {v12, v2}, LCZF/I28$j$fuX;-><init>(LTFv/Wre;)V

    goto :goto_0

    :cond_0
    move-object v12, v0

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [LTFv/Wre;

    aput-object v9, v2, v10

    const/4 v3, 0x1

    aput-object v12, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, LT1/n;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-array v4, v10, [LTFv/Wre;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LTFv/Wre;

    new-instance v4, LCZF/I28$j$CN3;

    invoke-direct {v4, v2}, LCZF/I28$j$CN3;-><init>([LTFv/Wre;)V

    new-instance v2, LCZF/I28$j$Ml;

    invoke-direct {v2, v11, v0}, LCZF/I28$j$Ml;-><init>(LCZF/CN3;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v3, v1, v4, v2}, LT1/n;-><init>(Landroid/content/Context;LTFv/Wre;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LT1/n;->nr()V

    :cond_1
    return-object v11
.end method

.method public static synthetic rl(LrB/Ml;LCZF/I28$n;Landroid/content/Context;LDk/n;LLk/j;LFyf/w6;Lokhttp3/OkHttpClient;LTFv/Wre;LTFv/Wre;)LCZF/I28;
    .locals 0

    invoke-static/range {p0 .. p8}, LCZF/I28$j;->O(LrB/Ml;LCZF/I28$n;Landroid/content/Context;LDk/n;LLk/j;LFyf/w6;Lokhttp3/OkHttpClient;LTFv/Wre;LTFv/Wre;)LCZF/I28;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t()Ljava/util/Date;
    .locals 1

    invoke-static {}, LCZF/I28$j;->J2()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final nr(Landroid/content/Context;LCZF/I28$n;LDk/n;LrB/Ml;LLk/j;LTFv/Wre;LTFv/Wre;LFyf/w6;Lokhttp3/OkHttpClient;)LCZF/I28;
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

    new-instance v1, LCZF/w6;

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    move-object v2, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v1 .. v10}, LCZF/w6;-><init>(LrB/Ml;LCZF/I28$n;Landroid/content/Context;LDk/n;LLk/j;LFyf/w6;Lokhttp3/OkHttpClient;LTFv/Wre;LTFv/Wre;)V

    invoke-virtual {p0, v1}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCZF/I28;

    return-object p1
.end method
