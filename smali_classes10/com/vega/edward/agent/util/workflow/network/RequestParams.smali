.class public final Lcom/vega/edward/agent/util/workflow/network/RequestParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lorg/json/JSONObject;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/agent/util/workflow/network/RequestParams;-><init>(ZLjava/util/Map;Lorg/json/JSONObject;Ljava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;Lorg/json/JSONObject;Ljava/util/Map;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    const-wide/16 v0, -0x1

    :goto_0
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_2

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_3

    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edward/agent/util/workflow/network/RequestParams;->a:Z

    iput-wide v0, p0, Lcom/vega/edward/agent/util/workflow/network/RequestParams;->b:J

    iput-object p2, p0, Lcom/vega/edward/agent/util/workflow/network/RequestParams;->c:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/edward/agent/util/workflow/network/RequestParams;->d:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/vega/edward/agent/util/workflow/network/RequestParams;->e:Ljava/util/Map;

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
