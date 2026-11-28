.class public final Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;
.super Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;


# instance fields
.field public final d:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Ljava/util/List;Ljava/lang/String;ZZLjava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "edit"

    invoke-direct {v2, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, p7, v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->f:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->g:Z

    iput-boolean p5, p0, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->h:Z

    iput-object p6, p0, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->i:Ljava/util/Map;

    iput-object p8, p0, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->j:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->k:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->l:Ljava/lang/String;

    return-void
.end method
