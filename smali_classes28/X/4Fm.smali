.class public final synthetic LX/4Fm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/GetBenefitResult;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/GetBenefitResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Fm;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/GetBenefitResult;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v0, v0, LX/4Fm;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/GetBenefitResult;

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/GetBenefitResult;->a:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v21, 0x1

    :goto_0
    const v40, -0x20001

    const/16 v41, 0xf

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v9, v3

    move v10, v3

    move v11, v3

    move-wide v14, v12

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v3

    move/from16 v38, v3

    move-object/from16 v39, v4

    invoke-static/range {v2 .. v41}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;ZIZJJLjava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainStrategy;Ljava/util/List;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;ZZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionManageInfo;Ljava/util/List;ZZLjava/util/Set;II)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v21, 0x0

    goto :goto_0
.end method
