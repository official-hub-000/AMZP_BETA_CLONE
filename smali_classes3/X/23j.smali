.class public final synthetic LX/23j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$HorizontalVipPageInitInputs;

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

.field public final synthetic d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$HorizontalVipPageInitInputs;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/23j;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    iput-object p2, p0, LX/23j;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$HorizontalVipPageInitInputs;

    iput-object p3, p0, LX/23j;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iput-object p4, p0, LX/23j;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iput-boolean p5, p0, LX/23j;->e:Z

    iput-boolean p6, p0, LX/23j;->f:Z

    iput-object p7, p0, LX/23j;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iput-object p8, p0, LX/23j;->h:Ljava/util/List;

    iput-boolean p9, p0, LX/23j;->i:Z

    iput-boolean p10, p0, LX/23j;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget-object v1, v2, LX/23j;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    iget-object v4, v2, LX/23j;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$HorizontalVipPageInitInputs;

    iget-object v6, v2, LX/23j;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v8, v2, LX/23j;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iget-boolean v0, v2, LX/23j;->e:Z

    iget-boolean v15, v2, LX/23j;->f:Z

    iget-object v11, v2, LX/23j;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iget-object v12, v2, LX/23j;->h:Ljava/util/List;

    iget-boolean v3, v2, LX/23j;->i:Z

    iget-boolean v2, v2, LX/23j;->j:Z

    check-cast v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;

    iget-boolean v10, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;->b:Z

    if-eqz v4, :cond_0

    iget-object v13, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$HorizontalVipPageInitInputs;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState;

    if-nez v13, :cond_1

    :cond_0
    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteReducer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteReducer;

    iget-object v5, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalExperimentConfig;

    if-eqz v0, :cond_3

    if-eqz v10, :cond_3

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteReducer;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalExperimentConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Z)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState;

    move-result-object v13

    :cond_1
    const-string v5, ""

    if-eqz v15, :cond_2

    invoke-virtual {v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->v6()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/MainPageRepository;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/MainPageRepository;->b:Ljava/util/List;

    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v14, 0x1

    :goto_1
    invoke-virtual {v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->v6()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/MainPageRepository;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->v6()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/MainPageRepository;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/MainPageRepository;->c:Ljava/util/List;

    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    sget-object v4, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->c()Z

    move-result v22

    sget-object v4, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLogin;

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->getUserId()J

    move-result-wide v23

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v44, -0x8843e00

    const/16 v16, 0x1

    move/from16 v20, v18

    move/from16 v21, v0

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v3

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move/from16 v34, v2

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v18

    move-object/from16 v38, v1

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move/from16 v45, v16

    invoke-static/range {v9 .. v45}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState;ZZZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;ZZZJLcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Ljava/util/List;ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/WeeklyRetainInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/WeeklyRetainInfo;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LimitSkuConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitUiState;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;II)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
