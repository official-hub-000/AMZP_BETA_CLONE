.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/report/IReport;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

.field public static b:Z

.field public static final c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlinx/atomicfu/AtomicRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/atomicfu/AtomicRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static e:J

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:J

.field public static i:J

.field public static j:J

.field public static final k:Lkotlin/Lazy;

.field public static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:LX/23v;

.field public static final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils$NormalizeIssue;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-direct {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;-><init>()V

    sput-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/atomicfu/AtomicFU;->atomic(Ljava/lang/Object;)Lkotlinx/atomicfu/AtomicRef;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->d:Lkotlinx/atomicfu/AtomicRef;

    const-string v0, ""

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->f:Ljava/lang/String;

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->g:Ljava/lang/String;

    new-instance v0, LX/0BT;

    invoke-direct {v0}, LX/0BT;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->k:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->l:Ljava/util/Map;

    new-instance v0, LX/23v;

    invoke-direct {v0}, LX/23v;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->m:LX/23v;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$crashFixEnabledProvider$1;

    invoke-direct {v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$crashFixEnabledProvider$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;)V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->n:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$normalizeIssueLogger$1;

    invoke-direct {v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$normalizeIssueLogger$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;)V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->o:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->p:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/util/Map;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$updateCommonParams$1;

    invoke-direct {v3, p0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$updateCommonParams$1;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic C(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/lang/String;I)V
    .locals 6

    move-object v4, p3

    move-object v3, p2

    and-int/lit8 v0, p4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const-string v1, "show"

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->B(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method

.method public static E(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->f()Ljava/util/Map;

    move-result-object v5

    invoke-static {p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PageKt;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v1

    const-string v6, "sub_page"

    if-eqz v1, :cond_7

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType$Companion;->d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    :goto_0
    const/16 v0, 0xc

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "page_from"

    const-string v0, "vip_pay_fail_popup"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const-string v1, "page_shape"

    const-string v0, "popup"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v1, 0x3

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLogin;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->isLogin()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_login"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v1, "activity_id"

    const-string v0, "subscription_h5pay"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v1, "activity_name"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v4

    :cond_2
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-string v0, "url"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v1, "plan_id"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v4

    :cond_4
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const-string v1, "plan_name"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const-string v1, "extra"

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    const-string v1, "enter_id"

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "general_ad_placement"

    invoke-virtual {p0, v0, v1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->q(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_6
    move-object v4, v0

    goto :goto_1

    :cond_7
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    :cond_8
    move-object v7, v4

    goto/16 :goto_0
.end method

.method public static b(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "unit_id"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "unit_name"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "unit_rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "unit_type"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public static c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$checkVipPageAction$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$checkVipPageAction$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_to_other"

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const-string v0, "http"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "capcut://main/web"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "capcut://main/web_trans"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v1, "click_to_activity_page"

    goto :goto_0

    :cond_3
    const-string v0, "capcut://editor"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "capcut://template"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v1, "click_to_edit"

    goto :goto_0

    :cond_5
    const-string v0, "capcut://main/open_browser"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "click_to_vip_page"

    goto :goto_0

    :cond_6
    const-string v0, "login"

    invoke-static {p1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "capcut://main/login"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "capcut://login/login_page"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    const-string v1, "click_to_login"

    goto :goto_0
.end method

.method public static f()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->n:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$crashFixEnabledProvider$1;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$crashFixEnabledProvider$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->c:Ljava/util/Map;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->a:Ljava/util/Map;

    goto :goto_0
.end method

.method public static g(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    sub-long/2addr p0, p2

    invoke-static {p0, p1, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public static h()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "click_time"

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "jsb_click_time"

    goto :goto_0

    :cond_1
    sget-wide v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-string v0, "start_time"

    goto :goto_0

    :cond_2
    const-string v0, "none"

    goto :goto_0
.end method

.method public static i(JJ)Ljava/util/Map;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->h:J

    invoke-static {p0, p1, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->g(JJ)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_frame_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-wide v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->h:J

    invoke-static {p0, p1, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->g(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_frame_duration_from_click_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-wide v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->i:J

    invoke-static {p0, p1, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->g(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_frame_duration_from_jsb_click_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_click_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_jsb_click_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_start_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->i:J

    invoke-static {p0, p1, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->g(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    invoke-static {p2, p3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static j()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "teams"

    :goto_0
    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->y(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ultra"

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "svip"

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "vip"

    goto :goto_0

    :cond_3
    const-string v0, "free"

    goto :goto_0
.end method

.method public static k()Z
    .locals 5

    sget-wide v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->h:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l()Z
    .locals 5

    sget-wide v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$recordVipPageAction$1;

    invoke-direct {v3, p0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$recordVipPageAction$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static x()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "google"

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "apple"

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public static y(Ljava/util/Map;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils$SnapshotResult;
    .locals 3

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v2, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils$SnapshotResult;

    invoke-direct {v0, v1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils$SnapshotResult;-><init>(Ljava/util/Map;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final B(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "sub_page"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v1, "svip_mode"

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz p3, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType$Companion;->d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "page_subscribe_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "tab"

    invoke-interface {v2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p5, :cond_2

    invoke-interface {v2, p5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    const-string v0, "vip_equity_intro_page"

    invoke-virtual {p0, v0, v2, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->q(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final D(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v1, "result"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "scene"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "sub_page"

    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "cost_time"

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v1, "enter_id"

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    if-nez p7, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p7

    :cond_0
    const-string v0, "extra"

    invoke-static {v0, p7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "vip_page_status"

    invoke-virtual {p0, v0, v1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->q(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final a(JLjava/lang/String;Ljava/util/Map;)V
    .locals 8

    const-string v1, ""

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->d:Lkotlinx/atomicfu/AtomicRef;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicRef;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    :cond_1
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManagerKt;->a:Ljava/util/Set;

    const-string v6, "sub_page"

    invoke-interface {p4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "sub_page_tab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v1, "stay_duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "vip_page"

    invoke-virtual {p0, v0, v1, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->q(Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v1, "vip_page_ready"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->p(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p8

    move-object/from16 v1, p9

    move-object/from16 v4, p10

    move-object/from16 v6, p11

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const-string v0, "page_from"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const-string v0, "page_shape"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v0, 0x2

    aput-object v8, v3, v0

    const-string v0, "sub_page"

    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v0, 0x3

    aput-object v8, v3, v0

    const-string v0, "plan_id"

    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v0, 0x4

    aput-object v8, v3, v0

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const-string v0, "plan_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    if-nez v7, :cond_1

    move-object v7, v5

    :cond_1
    const-string v0, "activity_id"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    if-nez v6, :cond_2

    move-object v6, v5

    :cond_2
    const-string v0, "activity_name"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    const-string v0, "url"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const-string v1, "enter_id"

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz p6, :cond_4

    :try_start_0
    const-string v0, "extra"

    invoke-interface {v1, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_4
    move-object/from16 v3, p7

    if-eqz v3, :cond_5

    const-string v0, "benefit"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "general_ad_placement"

    invoke-virtual {p0, v0, v1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->q(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;

    iget v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->t:I

    const-string v3, "jsb_click_time"

    const-string v7, "click_time"

    const-wide/16 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;

    invoke-direct {v6, p0, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    iput-object p0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    iput v9, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->t:I

    invoke-virtual {v0, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_1
    move-object v4, p0

    goto :goto_1

    :pswitch_1
    iget-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->d:Lkotlinx/atomicfu/AtomicRef;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/atomicfu/AtomicRef;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->p:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;

    iput-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const/4 v0, 0x2

    iput v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->t:I

    invoke-virtual {v1, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_2
    iget-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->l:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-string v1, "enable_compose_subscribe_page"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tech_extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->f:Ljava/lang/String;

    iput-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const/4 v0, 0x3

    iput v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->t:I

    const-string v0, "enter_id"

    invoke-virtual {v2, v0, v1, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :pswitch_3
    iget-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    const-string v9, "launch_id"

    invoke-static {v9, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/UtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->g:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/UtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    sput-wide v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->h:J

    invoke-static {v3, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/UtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    sput-wide v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->i:J

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->j:J

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_8

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->g:Ljava/lang/String;

    iput-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const/4 v0, 0x4

    iput v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->t:I

    invoke-virtual {v2, v9, v1, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-wide v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->h:J

    cmp-long v0, v9, v11

    if-lez v0, :cond_9

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const/4 v0, 0x5

    iput v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->t:I

    invoke-virtual {v2, v7, v1, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :pswitch_5
    iget-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    sget-wide v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->i:J

    cmp-long v0, v9, v11

    if-lez v0, :cond_a

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const/4 v0, 0x6

    iput v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->t:I

    invoke-virtual {v2, v3, v1, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :pswitch_6
    iget-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const/4 v0, 0x7

    iput v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->t:I

    const-string v0, "has_click_time"

    invoke-virtual {v2, v0, v1, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :pswitch_7
    iget-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const/16 v0, 0x8

    iput v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->t:I

    const-string v0, "has_jsb_click_time"

    invoke-virtual {v2, v0, v1, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :pswitch_8
    iget-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const/16 v0, 0x9

    iput v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->t:I

    const-string v0, "duration_start_source"

    invoke-virtual {v2, v0, v1, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :pswitch_9
    iget-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->l:Ljava/util/Map;

    iput-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const/16 v0, 0xa

    iput v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->t:I

    invoke-virtual {v2, v1, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->c(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :pswitch_a
    iget-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/VipPageReporterUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/VipPageReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "page_from_extra"

    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "svip_mode"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/VipPageReporterUtils;->f()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v1, LX/0NT;

    if-eqz v0, :cond_f

    check-cast v1, LX/0NT;

    invoke-interface {v1}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_5
    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    const-string v0, "image_lynx_subscription"

    invoke-interface {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;->g(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v9

    if-eqz v9, :cond_10

    const-string v0, "extra"

    invoke-virtual {v9, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->a(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_5

    :cond_10
    move-object v1, v8

    :goto_6
    if-eqz v9, :cond_11

    const-string v0, "log_extra"

    invoke-virtual {v9, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->a(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v11

    goto :goto_7

    :cond_11
    move-object v11, v8

    :goto_7
    if-eqz v1, :cond_15

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/UtilsKt;->g(Lkotlinx/serialization/json/JsonElement;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_13

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :goto_9
    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_12

    invoke-virtual {v2, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    invoke-virtual {v2, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    if-eqz v11, :cond_19

    invoke-static {v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/UtilsKt;->g(Lkotlinx/serialization/json/JsonElement;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_17

    goto :goto_c

    :cond_17
    const/4 v0, 0x0

    goto :goto_d

    :goto_c
    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_16

    invoke-virtual {v2, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    invoke-virtual {v2, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_19
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1a

    move-object v8, v1

    check-cast v8, Ljava/util/Map;

    :cond_1a
    if-nez v8, :cond_1b

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :cond_1b
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/VipPageReporterUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/VipPageReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/VipPageReporterUtils;->e()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1c

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateCommonParams error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VipPageReporterUtils"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :goto_e
    iput-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const/16 v0, 0xb

    iput v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->t:I

    invoke-virtual {v7, v2, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->c(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1d

    return-object v5

    :pswitch_b
    iget-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$initReport$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1d
    sget-wide v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->j:J

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const-string v0, "query_item_read"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->z(JLjava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final n(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "payment_choice_panel_ux"

    invoke-virtual {v6, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "hosted-page"

    :goto_0
    const-string v1, "pay_type"

    const-string v0, "native"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pay_method"

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "inner_product_id"

    invoke-virtual {v6, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "external_product_id"

    invoke-virtual {v6, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-wide/16 v4, 0x0

    const/4 v7, 0x2

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/report/IReport$DefaultImpls;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/report/IReport;Ljava/lang/String;JLjava/util/Map;I)V

    return-void

    :cond_4
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->x()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "iap_vip_pay_cancel"

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->j()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_subscribe_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const-string v0, "questionnaire_topic"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "submit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "selected_options"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "input_text"

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "vip_questionnaire"

    invoke-virtual {p0, v0, v1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->q(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->n:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$crashFixEnabledProvider$1;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$crashFixEnabledProvider$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$reportLegacy$1;

    invoke-direct {v4, p1, p2, v2, p3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$reportLegacy$1;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_1
    invoke-static {p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->y(Ljava/util/Map;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils$SnapshotResult;

    move-result-object v1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$report$1;

    invoke-direct {v3, v1, p3, p1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager$report$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils$SnapshotResult;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v2

    move-object v2, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v2, v3, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "page_type"

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "page_from"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez p4, :cond_1

    move-object p4, v4

    :cond_1
    const-string v0, "activity_id"

    invoke-interface {v1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "account_bind_popup"

    invoke-virtual {p0, v0, v1, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->q(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final s(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogType;Ljava/lang/String;ZJLjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogType;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dialog_perf"

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    const-string v3, "dsl"

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v0, "resource_key"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p6}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    move-object v0, p0

    move-wide v5, p4

    invoke-virtual/range {v0 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->D(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    return-void

    :cond_0
    const-string v3, "native"

    goto :goto_0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "switch"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "result"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "display_price"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "iap_display_price"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "origin_price"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "iap_origin_price"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    const-string v0, "vip_iap_price"

    invoke-virtual {p0, v0, v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->q(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "sub_page"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    if-eqz p3, :cond_0

    iget-object v1, p3, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    const-string v0, "activity_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-eqz p3, :cond_2

    iget-object v1, p3, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->c:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    const-string v0, "activity_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "deeplink"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "vip_page_activity_icon"

    invoke-virtual {p0, v0, v1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->q(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "page_type"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    if-eqz p4, :cond_0

    iget-object v0, p4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;->h:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const-string v0, "activity_id"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz p3, :cond_1

    const-string v0, "page_from"

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "vip_redeem"

    invoke-virtual {p0, v0, v1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->q(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public final w(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v2, v3, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "vip_redeem_bar_reminder"

    invoke-virtual {p0, v0, v1, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->q(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final z(JLjava/lang/String;Ljava/util/Map;)V
    .locals 6

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->h:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    :goto_0
    const/16 v2, 0xc

    new-array v3, v2, [Lkotlin/Pair;

    const-string v2, "stage"

    invoke-static {v2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v2, 0x0

    aput-object v4, v3, v2

    const-string v4, "launch_id"

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->g:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v2, 0x1

    aput-object v4, v3, v2

    sget-wide v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->h:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "click_time"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x2

    aput-object v5, v3, v4

    sget-wide v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->i:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "jsb_click_time"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x3

    aput-object v5, v3, v4

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->k()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "has_click_time"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x4

    aput-object v5, v3, v4

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->l()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "has_jsb_click_time"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x5

    aput-object v5, v3, v4

    sget-wide v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->j:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "query_item_read_time"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x6

    aput-object v5, v3, v4

    const-string v5, "stage_time"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x7

    aput-object v5, v3, v4

    invoke-static {p1, p2, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->g(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stage_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-wide v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->h:J

    invoke-static {p1, p2, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->g(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stage_duration_from_click_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sget-wide v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->i:J

    invoke-static {p1, p2, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->g(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stage_duration_from_jsb_click_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_start_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "subscribe_open_stage"

    invoke-virtual {p0, v0, v1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->q(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_0
    sget-wide v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->i:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-wide v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->e:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
