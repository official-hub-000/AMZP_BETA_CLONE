.class public final Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/textaihuman/model/BenefitInfoResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Ljava/lang/Float;",
            ">;>;",
            "Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/textaihuman/model/BenefitInfoResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$1;->f:Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

    iput-object p3, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v9, p1

    check-cast v9, Lcom/vega/subscriptionapi/core/Result;

    const-string v14, ""

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/subscriptionapi/core/Result;->b:Ljava/util/Map;

    const-string v0, "benefit_data_list"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Ljava/util/List;

    :goto_0
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v4, v1, [Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    const/4 v11, 0x0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_1

    aput-object v2, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    move-object v3, v2

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_6

    iget-object v8, v5, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$1;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    instance-of v0, v7, Lcom/vega/subscriptionapi/biz/data/CheckData;

    if-eqz v0, :cond_3

    check-cast v7, Lcom/vega/subscriptionapi/biz/data/CheckData;

    if-nez v7, :cond_4

    :cond_3
    :goto_3
    move v1, v6

    goto :goto_2

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v3

    new-instance v2, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    invoke-virtual {v7}, Lcom/vega/subscriptionapi/biz/data/CheckData;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/subscriptionapi/biz/data/CheckData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v4, v3

    goto :goto_3

    :cond_6
    iget-object v1, v9, Lcom/vega/subscriptionapi/core/Result;->b:Ljava/util/Map;

    const-string v0, "should_replace"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_7
    sget-object v12, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v13, "credits_success"

    iget-object v0, v5, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$1;->f:Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

    iget-object v0, v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;->b:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;->a(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;)Ljava/lang/String;

    move-result-object v14

    :cond_8
    const-string v15, ""

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v0, v5, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$1;->f:Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

    iget-object v3, v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;->h:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;->i:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;->l:Ljava/lang/String;

    const v38, 0xe3ffe0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v0

    invoke-static/range {v12 .. v38}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->t(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$1;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    new-instance v13, Lcom/vega/textaihuman/model/BenefitInfoResponse;

    const/4 v14, 0x1

    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const-string v17, "success"

    const/16 v20, 0x30

    move-object/from16 v19, v18

    invoke-direct/range {v13 .. v20}, Lcom/vega/textaihuman/model/BenefitInfoResponse;-><init>(ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
