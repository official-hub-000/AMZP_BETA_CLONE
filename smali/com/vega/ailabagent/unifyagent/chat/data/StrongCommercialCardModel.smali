.class public final Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;
.super Ljava/lang/Object;


# instance fields
.field public final benefitInfoAtomicList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_info_atomic_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/Benefit;",
            ">;"
        }
    .end annotation
.end field

.field public final benefitInfoList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/Benefit;",
            ">;"
        }
    .end annotation
.end field

.field public final bottomLeftBtnText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bottom_left_text"
    .end annotation
.end field

.field public final btnText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "btn_text"
    .end annotation
.end field

.field public final btnType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "btn_type"
    .end annotation
.end field

.field public final cardType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_type"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public final estimatedCredits:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "estimated_credits"
    .end annotation
.end field

.field public final highOrderRightInfo:Lcom/vega/ailabagent/unifyagent/chat/data/CommercialHighOrderRightInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_order_right_info"
    .end annotation
.end field

.field public final needUsedCredits:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_used_credits"
    .end annotation
.end field

.field public final remainCredits:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remain_credits"
    .end annotation
.end field

.field public final remainLimitFreeCredits:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remain_limit_free_credits"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final vipMarkBenefitInfo:Lcom/vega/ailabagent/common/data/Benefit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_mark_benefit_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/16 v15, 0x3fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/chat/data/CommercialHighOrderRightInfo;Lcom/vega/ailabagent/common/data/Benefit;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/chat/data/CommercialHighOrderRightInfo;Lcom/vega/ailabagent/common/data/Benefit;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/Benefit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/Benefit;",
            ">;",
            "Lcom/vega/ailabagent/unifyagent/chat/data/CommercialHighOrderRightInfo;",
            "Lcom/vega/ailabagent/common/data/Benefit;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->content:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->btnType:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->btnText:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->bottomLeftBtnText:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->benefitInfoList:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->benefitInfoAtomicList:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->highOrderRightInfo:Lcom/vega/ailabagent/unifyagent/chat/data/CommercialHighOrderRightInfo;

    iput-object p9, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->vipMarkBenefitInfo:Lcom/vega/ailabagent/common/data/Benefit;

    iput-object p10, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->cardType:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->needUsedCredits:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->remainLimitFreeCredits:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->estimatedCredits:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->remainCredits:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/chat/data/CommercialHighOrderRightInfo;Lcom/vega/ailabagent/common/data/Benefit;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v1, p15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object v2, v15

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v15

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v15

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v15

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v15

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v15

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v15

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v15

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v15

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v15

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v12, v15

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object v13, v15

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    move-object v14, v15

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    :goto_0
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/chat/data/CommercialHighOrderRightInfo;Lcom/vega/ailabagent/common/data/Benefit;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_d
    move-object/from16 v15, p14

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/Benefit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->benefitInfoAtomicList:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/Benefit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->benefitInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->bottomLeftBtnText:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->btnText:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;
    .locals 4

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;->g:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->btnType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;

    if-nez v2, :cond_1

    sget-object v2, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;->e:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->content:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->btnType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->btnType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->btnText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->btnText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->bottomLeftBtnText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->bottomLeftBtnText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->benefitInfoList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->benefitInfoList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->benefitInfoAtomicList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->benefitInfoAtomicList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->highOrderRightInfo:Lcom/vega/ailabagent/unifyagent/chat/data/CommercialHighOrderRightInfo;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->highOrderRightInfo:Lcom/vega/ailabagent/unifyagent/chat/data/CommercialHighOrderRightInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->vipMarkBenefitInfo:Lcom/vega/ailabagent/common/data/Benefit;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->vipMarkBenefitInfo:Lcom/vega/ailabagent/common/data/Benefit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->cardType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->cardType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->needUsedCredits:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->needUsedCredits:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->remainLimitFreeCredits:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->remainLimitFreeCredits:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->estimatedCredits:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->estimatedCredits:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->remainCredits:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->remainCredits:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->needUsedCredits:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->remainLimitFreeCredits:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->needUsedCredits:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->g()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->content:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->btnType:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->btnText:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->bottomLeftBtnText:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->benefitInfoList:Ljava/util/List;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->benefitInfoAtomicList:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->highOrderRightInfo:Lcom/vega/ailabagent/unifyagent/chat/data/CommercialHighOrderRightInfo;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->vipMarkBenefitInfo:Lcom/vega/ailabagent/common/data/Benefit;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->cardType:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->needUsedCredits:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->remainLimitFreeCredits:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->estimatedCredits:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->remainCredits:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_d
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/Benefit;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/CommercialHighOrderRightInfo;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/vega/ailabagent/common/data/Benefit;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->vipMarkBenefitInfo:Lcom/vega/ailabagent/common/data/Benefit;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StrongCommercialCardModel(title="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", btnType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->btnType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", btnText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->btnText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLeftBtnText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->bottomLeftBtnText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->benefitInfoList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitInfoAtomicList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->benefitInfoAtomicList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highOrderRightInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->highOrderRightInfo:Lcom/vega/ailabagent/unifyagent/chat/data/CommercialHighOrderRightInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vipMarkBenefitInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->vipMarkBenefitInfo:Lcom/vega/ailabagent/common/data/Benefit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->cardType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needUsedCredits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->needUsedCredits:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", remainLimitFreeCredits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->remainLimitFreeCredits:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedCredits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->estimatedCredits:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", remainCredits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->remainCredits:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
