.class public final Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;

.field public static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/utils/FetchResult;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;

    invoke-direct {v0}, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->a:Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->b:Landroid/util/LruCache;

    const/16 v0, -0x3e9

    sput v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->c:I

    const/16 v0, -0x3ea

    sput v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->d:I

    const/16 v0, -0x3eb

    sput v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->e:I

    const/16 v0, -0x3ed

    sput v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->f:I

    const/16 v0, -0x3ee

    sput v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->g:I

    const/16 v0, -0x3ef

    sput v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->h:I

    const/16 v0, -0x3f1

    sput v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->i:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->b:Landroid/util/LruCache;

    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/vega/effectplatform/utils/FetchResult;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->b:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/utils/FetchResult;

    return-object v0
.end method

.method public static c(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->b:Landroid/util/LruCache;

    new-instance v1, Lcom/vega/effectplatform/utils/FetchResult;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-nez p2, :cond_1

    move-object p2, v3

    :cond_1
    invoke-direct {v1, v0, p2, p1}, Lcom/vega/effectplatform/utils/FetchResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
