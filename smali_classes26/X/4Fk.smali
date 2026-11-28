.class public final synthetic LX/4Fk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CreditConfig;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CreditConfig;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Fk;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CreditConfig;

    iput p2, p0, LX/4Fk;->b:I

    iput-wide p3, p0, LX/4Fk;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v2, v0, LX/4Fk;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CreditConfig;

    iget v11, v0, LX/4Fk;->b:I

    iget-wide v13, v0, LX/4Fk;->c:J

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CreditConfig;->a:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v12, 0x1

    :goto_0
    iget-wide v15, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CreditConfig;->n:J

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v41, -0xf01

    const/16 v42, 0xf

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v10, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v22, v4

    move-object/from16 v23, v5

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move/from16 v38, v4

    move/from16 v39, v4

    move-object/from16 v40, v5

    invoke-static/range {v3 .. v42}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;ZIZJJLjava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainStrategy;Ljava/util/List;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;ZZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionManageInfo;Ljava/util/List;ZZLjava/util/Set;II)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v12, 0x0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v15, 0x0

    goto :goto_1
.end method
