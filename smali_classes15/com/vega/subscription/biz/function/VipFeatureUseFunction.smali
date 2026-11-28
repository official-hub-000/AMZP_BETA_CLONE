.class public final Lcom/vega/subscription/biz/function/VipFeatureUseFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IVipFeatureUseFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
        "Lcom/vega/subscriptionapi/biz/function/VipFeatureUseParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IVipFeatureUseFunction;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscription/biz/function/VipFeatureUseFunction;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, "VipFeatureUseFunction"

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/VipFeatureUseFunction;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VipFeatureUseFunction;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v8, p1

    check-cast v8, Lcom/vega/subscriptionapi/biz/function/VipFeatureUseParam;

    const/4 v0, 0x3

    new-array v6, v0, [Lcom/vega/subscription/core/checker/BaseBusinessChecker;

    new-instance v2, Lcom/vega/subscription/biz/checker/QuickSuccessChecker;

    new-instance v1, Lcom/vega/subscription/biz/function/VipFeatureUseFunction$buildCheckerList$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/VipFeatureUseFunction$buildCheckerList$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-direct {v2, v1}, Lcom/vega/subscription/biz/checker/QuickSuccessChecker;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v6, v0

    new-instance v1, Lcom/vega/subscription/biz/checker/VipFeaturePayChecker;

    new-instance v9, Lcom/vega/subscription/biz/checker/VipFeatureParams;

    iget-object v10, v8, Lcom/vega/subscriptionapi/biz/function/VipFeatureUseParam;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/16 v18, 0xfe

    move-object v12, v11

    move v14, v13

    move v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v9 .. v18}, Lcom/vega/subscription/biz/checker/VipFeatureParams;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZZZLjava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;I)V

    invoke-direct {v1, v9}, Lcom/vega/subscription/biz/checker/VipFeaturePayChecker;-><init>(Lcom/vega/subscription/biz/checker/VipFeatureParams;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    new-instance v7, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;

    iget-object v5, v8, Lcom/vega/subscriptionapi/biz/function/VipFeatureUseParam;->a:Ljava/lang/String;

    iget-object v4, v8, Lcom/vega/subscriptionapi/biz/function/VipFeatureUseParam;->e:Ljava/lang/String;

    iget-boolean v3, v8, Lcom/vega/subscriptionapi/biz/function/VipFeatureUseParam;->g:Z

    iget-object v2, v8, Lcom/vega/subscriptionapi/biz/function/VipFeatureUseParam;->c:Ljava/util/Map;

    iget-boolean v1, v8, Lcom/vega/subscriptionapi/biz/function/VipFeatureUseParam;->h:Z

    new-instance v0, Lcom/vega/subscription/biz/checker/VipFeatureParams;

    const/16 v21, 0x1

    const/16 v26, 0x82

    move-object/from16 v25, v19

    move/from16 v22, v3

    move/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, Lcom/vega/subscription/biz/checker/VipFeatureParams;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZZZLjava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;I)V

    invoke-direct {v7, v0}, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;-><init>(Lcom/vega/subscription/biz/checker/VipFeatureParams;)V

    const/4 v0, 0x2

    aput-object v7, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
