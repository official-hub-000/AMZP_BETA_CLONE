.class public final LzIC/qz$j$Wre;
.super Ljava/lang/Object;

# interfaces
.implements LkP/n$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzIC/qz$j;->o(Landroid/app/Application;LbH/CN3;LrB/Ml;Lokhttp3/OkHttpClient;Lqu/I28;LCZF/I28;LnYs/Ml;LEu/w6;LEu/Ml;)LkP/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final O:Lkotlin/jvm/functions/Function1;

.field private final n:Z

.field private final nr:Lkotlin/jvm/functions/Function1;

.field private final rl:LzIC/qz$j$Wre$j;

.field private final t:Ljava/util/List;


# direct methods
.method constructor <init>(Lqu/I28;LrB/Ml;Landroid/app/Application;LEu/Ml;LEu/w6;LnYs/Ml;LCZF/I28;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LzIC/qz$j$Wre$j;

    invoke-direct {v0, p6}, LzIC/qz$j$Wre$j;-><init>(LnYs/Ml;)V

    iput-object v0, p0, LzIC/qz$j$Wre;->rl:LzIC/qz$j$Wre$j;

    new-instance p6, Lwa/Wre;

    invoke-direct {p6, p1}, Lwa/Wre;-><init>(Lqu/I28;)V

    new-instance p1, Lwa/j;

    new-instance v0, LzIC/Pl;

    invoke-direct {v0, p7}, LzIC/Pl;-><init>(LCZF/I28;)V

    invoke-direct {p1, v0, p2}, Lwa/j;-><init>(Lkotlin/jvm/functions/Function1;LrB/Ml;)V

    new-instance p2, Lwa/C;

    const-string p7, "turquoise"

    invoke-direct {p2, p3, p7}, Lwa/C;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p7, Lwa/fuX;

    invoke-direct {p7}, Lwa/fuX;-><init>()V

    sget-object v0, Lwa/aC;->rl:Lwa/aC$j;

    invoke-virtual {v0, p3}, Lwa/aC$j;->n(Landroid/app/Application;)Lcom/bendingspoons/injet/module/NativeStorageModule;

    move-result-object p3

    const/16 v0, 0x8

    new-array v0, v0, [Lj8/j;

    const/4 v1, 0x0

    aput-object p6, v0, v1

    const/4 p6, 0x1

    aput-object p1, v0, p6

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p7, v0, p1

    const/4 p1, 0x4

    aput-object p3, v0, p1

    sget-object p1, LhL/j;->n:LhL/j;

    const/4 p2, 0x5

    aput-object p1, v0, p2

    const/4 p1, 0x6

    aput-object p4, v0, p1

    const/4 p1, 0x7

    aput-object p5, v0, p1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LzIC/qz$j$Wre;->t:Ljava/util/List;

    new-instance p1, LzIC/qz$j$Wre$w6;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LzIC/qz$j$Wre$w6;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, LzIC/qz$j$Wre;->nr:Lkotlin/jvm/functions/Function1;

    new-instance p1, LzIC/qz$j$Wre$n;

    invoke-direct {p1, p2}, LzIC/qz$j$Wre$n;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, LzIC/qz$j$Wre;->O:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic KN(LCZF/I28;Lcom/bendingspoons/injet/module/AnalyticsModule$UserEvent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LzIC/qz$j$Wre;->xMQ(LCZF/I28;Lcom/bendingspoons/injet/module/AnalyticsModule$UserEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(LCZF/I28;Lcom/bendingspoons/injet/module/AnalyticsModule$UserEvent;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$UserEvent;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$UserEvent;->getInfo()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lpq/I28;->t(Ljava/util/Map;)Lpq/Ml;

    move-result-object p1

    invoke-static {p0, v0, p1}, LjgV/Wre;->n(LCZF/I28;Ljava/lang/String;Lpq/Ml;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public J2()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LzIC/qz$j$Wre;->nr:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic O()LsP/n;
    .locals 1

    invoke-virtual {p0}, LzIC/qz$j$Wre;->mUb()LzIC/qz$j$Wre$j;

    move-result-object v0

    return-object v0
.end method

.method public Uo()Lkotlin/jvm/functions/Function0;
    .locals 1

    invoke-static {p0}, LkP/n$n$j;->n(LkP/n$n;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public mUb()LzIC/qz$j$Wre$j;
    .locals 1

    iget-object v0, p0, LzIC/qz$j$Wre;->rl:LzIC/qz$j$Wre$j;

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, LzIC/qz$j$Wre;->n:Z

    return v0
.end method

.method public nr()LkP/I28;
    .locals 1

    invoke-static {p0}, LkP/n$n$j;->rl(LkP/n$n;)LkP/I28;

    move-result-object v0

    return-object v0
.end method

.method public rl()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LzIC/qz$j$Wre;->O:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LzIC/qz$j$Wre;->t:Ljava/util/List;

    return-object v0
.end method
