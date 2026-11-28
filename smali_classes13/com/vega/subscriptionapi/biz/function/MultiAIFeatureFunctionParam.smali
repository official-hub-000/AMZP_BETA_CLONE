.class public Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/subscriptionapi/report/SceneParams;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;ZZZLjava/util/Map;I)V
    .locals 3

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x4

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p10, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object p5, v2

    :cond_3
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_5

    const/4 p7, 0x0

    :cond_5
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_6

    const/4 p8, 0x0

    :cond_6
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_7

    move-object p9, v2

    :cond_7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;->a:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;->b:Z

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;->d:Lcom/vega/subscriptionapi/report/SceneParams;

    iput-boolean p6, p0, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;->e:Z

    iput-boolean p7, p0, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;->f:Z

    iput-boolean p8, p0, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;->g:Z

    iput-object p9, p0, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;->h:Ljava/util/Map;

    return-void
.end method
