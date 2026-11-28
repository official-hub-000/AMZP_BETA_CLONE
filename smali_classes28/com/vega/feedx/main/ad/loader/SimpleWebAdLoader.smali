.class public final Lcom/vega/feedx/main/ad/loader/SimpleWebAdLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/IWebAdLoader;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/feedx/main/ad/loader/SimpleWebAdLoader$cache$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ad/loader/SimpleWebAdLoader;->a:Ljava/util/Map;

    new-instance v0, Lcom/vega/feedx/main/ad/loader/SimpleWebAdLoader$cache$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/ad/loader/SimpleWebAdLoader$cache$1;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ad/loader/SimpleWebAdLoader;->b:Lcom/vega/feedx/main/ad/loader/SimpleWebAdLoader$cache$1;

    return-void
.end method


# virtual methods
.method public final a(J)Lcom/lemon/SparkWebProxy;
    .locals 3

    iget-object v1, p0, Lcom/vega/feedx/main/ad/loader/SimpleWebAdLoader;->b:Lcom/vega/feedx/main/ad/loader/SimpleWebAdLoader$cache$1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/SparkWebProxy;

    if-eqz v2, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getWebView result :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_AdDrawLoadStrategy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
