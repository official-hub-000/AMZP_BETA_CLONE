.class public final Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils;->a:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils$logoMap$2;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils$logoMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils;->a:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    const-string v0, "lyric_recognition"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "subtitle_recognition"

    :cond_0
    invoke-virtual {v1, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->a()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "trial_logo_type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v2

    :cond_2
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    goto :goto_0
.end method
