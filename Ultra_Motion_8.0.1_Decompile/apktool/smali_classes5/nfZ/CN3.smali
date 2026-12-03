.class public final LnfZ/CN3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnfZ/CN3$j;
    }
.end annotation


# static fields
.field public static final KN:I

.field private static final Uo:LnfZ/CN3$j;

.field private static final xMQ:J


# instance fields
.field private final J2:Ljava/util/Map;

.field private final O:Ljava/util/Map;

.field private final n:LrB/Ml;

.field private final nr:Lkotlin/Lazy;

.field private final rl:LGJW/vd;

.field private final t:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LnfZ/CN3$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LnfZ/CN3$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LnfZ/CN3;->Uo:LnfZ/CN3$j;

    const/16 v0, 0x8

    sput v0, LnfZ/CN3;->KN:I

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 v0, 0x5

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, LnfZ/CN3;->xMQ:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LsP/w6;LrB/Ml;LGJW/vd;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LnfZ/CN3;->n:LrB/Ml;

    iput-object p4, p0, LnfZ/CN3;->rl:LGJW/vd;

    new-instance p3, LnfZ/I28;

    invoke-direct {p3, p1}, LnfZ/I28;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LnfZ/CN3;->t:Lkotlin/Lazy;

    new-instance p1, LnfZ/Wre;

    invoke-direct {p1, p2}, LnfZ/Wre;-><init>(LsP/w6;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LnfZ/CN3;->nr:Lkotlin/Lazy;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LnfZ/CN3;->O:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LnfZ/CN3;->J2:Ljava/util/Map;

    return-void
.end method

.method private static final O(LGJW/r;Lx0X/n;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, LGJW/r;->eF(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final Uo()LnfZ/fuX;
    .locals 1

    iget-object v0, p0, LnfZ/CN3;->nr:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnfZ/fuX;

    return-object v0
.end method

.method private static final gh(Landroid/content/Context;)Landroid/webkit/WebView;
    .locals 1

    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final mUb(LsP/w6;)LnfZ/fuX;
    .locals 1

    new-instance v0, LnfZ/fuX;

    invoke-direct {v0, p0}, LnfZ/fuX;-><init>(LsP/w6;)V

    return-object v0
.end method

.method public static synthetic n(LsP/w6;)LnfZ/fuX;
    .locals 0

    invoke-static {p0}, LnfZ/CN3;->mUb(LsP/w6;)LnfZ/fuX;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(LGJW/r;Lx0X/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LnfZ/CN3;->O(LGJW/r;Lx0X/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroid/content/Context;)Landroid/webkit/WebView;
    .locals 0

    invoke-static {p0}, LnfZ/CN3;->gh(Landroid/content/Context;)Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, LnfZ/CN3;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    return-object v0
.end method

.method public final KN(Ljava/lang/String;)V
    .locals 8

    const-string v0, "assetUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LnfZ/CN3;->J2()Landroid/webkit/WebView;

    move-result-object v0

    invoke-direct {p0}, LnfZ/CN3;->Uo()LnfZ/fuX;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, LnfZ/CN3;->J2()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0}, LnfZ/CN3;->J2()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    sget-object v2, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->Companion:Lcom/bendingspoons/injet/webbridge/AndroidBridge$Companion;

    invoke-virtual {p0}, LnfZ/CN3;->J2()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v4, p0, LnfZ/CN3;->J2:Ljava/util/Map;

    iget-object v5, p0, LnfZ/CN3;->O:Ljava/util/Map;

    iget-object v6, p0, LnfZ/CN3;->n:LrB/Ml;

    iget-object v7, p0, LnfZ/CN3;->rl:LGJW/vd;

    invoke-virtual/range {v2 .. v7}, Lcom/bendingspoons/injet/webbridge/AndroidBridge$Companion;->registerAndroidBridge(Landroid/webkit/WebView;Ljava/util/Map;Ljava/util/Map;LrB/Ml;LGJW/vd;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, LnfZ/CN3;->J2()Landroid/webkit/WebView;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v2, v4, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, LnfZ/CN3;->J2()Landroid/webkit/WebView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, LnfZ/CN3;->J2()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {p0}, LnfZ/CN3;->J2()Landroid/webkit/WebView;

    move-result-object v0

    new-instance v1, LnfZ/CN3$Ml;

    invoke-direct {v1}, LnfZ/CN3$Ml;-><init>()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {p0}, LnfZ/CN3;->J2()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final nr(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, LnfZ/CN3$n;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LnfZ/CN3$n;

    iget v1, v0, LnfZ/CN3$n;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LnfZ/CN3$n;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LnfZ/CN3$n;

    invoke-direct {v0, p0, p4}, LnfZ/CN3$n;-><init>(LnfZ/CN3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LnfZ/CN3$n;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LnfZ/CN3$n;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LnfZ/CN3$n;->t:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, LnfZ/CN3$n;->n:Ljava/lang/Object;

    check-cast p2, LnfZ/CN3;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p4, 0x0

    invoke-static {p4, v3, p4}, LGJW/ci;->t(LGJW/xuv;ILjava/lang/Object;)LGJW/r;

    move-result-object v2

    iget-object v4, p0, LnfZ/CN3;->J2:Ljava/util/Map;

    new-instance v5, LnfZ/Ml;

    invoke-direct {v5, v2}, LnfZ/Ml;-><init>(LGJW/r;)V

    invoke-interface {v4, p3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LnfZ/CN3;->J2()Landroid/webkit/WebView;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v5, p2}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v5, p3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {v5, p2}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {v4, p1, p2}, LnfZ/w6;->t(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/String;)V

    sget-wide p2, LnfZ/CN3;->xMQ:J

    new-instance v4, LnfZ/CN3$w6;

    invoke-direct {v4, v2, p4}, LnfZ/CN3$w6;-><init>(LGJW/r;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LnfZ/CN3$n;->n:Ljava/lang/Object;

    iput-object p1, v0, LnfZ/CN3$n;->t:Ljava/lang/Object;

    iput v3, v0, LnfZ/CN3$n;->r:I

    invoke-static {p2, p3, v4, v0}, LGJW/Qik;->J2(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, p0

    :goto_1
    check-cast p4, Lx0X/n;

    if-nez p4, :cond_4

    iget-object p2, p2, LnfZ/CN3;->n:LrB/Ml;

    new-instance p3, LKW9/n$j$C;

    invoke-direct {p3, p1}, LKW9/n$j$C;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3}, LKW9/w6;->n(LrB/Ml;LKW9/n$j;)V

    new-instance p1, Lx0X/n$n;

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "injet: JS Response Timeout"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    return-object p4
.end method

.method public final xMQ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "function"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LnfZ/CN3;->O:Ljava/util/Map;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
