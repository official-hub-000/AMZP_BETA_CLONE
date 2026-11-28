.class public final synthetic LX/4EC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$TeamsInitResult;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$TeamsInitResult;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4EC;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$TeamsInitResult;

    iput-object p2, p0, LX/4EC;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v4, v0, LX/4EC;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$TeamsInitResult;

    iget-object v3, v0, LX/4EC;->b:Ljava/lang/String;

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    const-wide/16 v15, 0x0

    iget-object v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$TeamsInitResult;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    iget-object v1, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$TeamsInitResult;->b:Ljava/util/List;

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$TeamsInitResult;->d:Ljava/util/List;

    const v43, -0x7800001

    const/16 v44, 0xf

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v12, v6

    move v13, v6

    move v14, v6

    move-wide/from16 v17, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    move/from16 v35, v6

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move/from16 v40, v6

    move/from16 v41, v6

    move-object/from16 v42, v7

    invoke-static/range {v5 .. v44}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;ZIZJJLjava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainStrategy;Ljava/util/List;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;ZZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionManageInfo;Ljava/util/List;ZZLjava/util/Set;II)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;

    move-result-object v0

    return-object v0
.end method
