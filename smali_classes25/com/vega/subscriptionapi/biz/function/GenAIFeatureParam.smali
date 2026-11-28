.class public final Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;
.super Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation
.end field

.field public final j:I

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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

.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;ZZILkotlin/jvm/functions/Function0;I)V
    .locals 14

    move/from16 v4, p10

    move/from16 v2, p8

    move/from16 v10, p7

    move/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move/from16 v5, p2

    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, v4, 0x4

    const-string v3, ""

    if-eqz v0, :cond_1

    move-object v6, v3

    :cond_1
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_2

    move-object v7, v3

    :cond_2
    and-int/lit8 v0, v4, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v8, v1

    :cond_3
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_7

    :goto_0
    move-object v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x180

    move-object v3, p0

    invoke-direct/range {v3 .. v13}, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;ZZZLjava/util/Map;I)V

    iput-object v4, v3, Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;->i:Ljava/util/List;

    iput v2, v3, Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;->j:I

    iput-object v1, v3, Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;->k:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_7
    move-object/from16 v1, p9

    goto :goto_0
.end method
