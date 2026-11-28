.class public final Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$3;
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
.field public final synthetic e:Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/textaihuman/model/BenefitInfoResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$3;->e:Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

    iput-object p2, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$3;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/subscriptionapi/core/Result;

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v4, "credits_fail"

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$3;->e:Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

    iget-object v0, v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;->b:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;->a(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v6, ""

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v32, 0x0

    const/16 v30, 0x0

    iget-object v0, v1, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$3;->e:Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

    iget-object v0, v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;->h:Ljava/lang/Boolean;

    const v29, 0x1fbffe0    # 9.257E-38f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    invoke-static/range {v3 .. v29}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->t(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v1, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$3;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    new-instance v1, Lcom/vega/textaihuman/model/BenefitInfoResponse;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v31

    const-string v33, "fail"

    iget v0, v2, Lcom/vega/subscriptionapi/core/Result;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    iget-object v0, v2, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    const/16 v36, 0x4

    move-object/from16 v29, v1

    move-object/from16 v35, v0

    invoke-direct/range {v29 .. v36}, Lcom/vega/textaihuman/model/BenefitInfoResponse;-><init>(ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
