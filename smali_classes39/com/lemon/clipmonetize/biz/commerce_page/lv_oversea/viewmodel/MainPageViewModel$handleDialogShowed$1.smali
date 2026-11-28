.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.MainPageViewModel$handleDialogShowed$1"
    f = "MainPageViewModel.kt"
    i = {}
    l = {
        0x8b4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, p0

    iget v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->q:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_1f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    iget-object v12, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v17

    const-string v10, "show"

    const-string v1, ""

    const-string v16, "ultra_checkout_retain_quit_activity_dialog"

    const-string v15, "ultra_checkout_retain_pay_activity_dialog"

    const-string v14, "standard_checkout_retain_pay_activity_dialog"

    const-string v9, "standard_checkout_retain_quit_activity_dialog"

    const-string v8, "vip_checkout_retain_quit_activity_dialog"

    const-string v6, "vip_checkout_enter_activity_dialog"

    const-string v5, "standard_checkout_enter_activity_dialog"

    const-string v2, "teams_checkout_retain_quit_activity_dialog"

    const-string v4, "teams_checkout_enter_activity_dialog"

    const-string v13, "vip_checkout_retain_pay_activity_dialog"

    const-string v11, "vip_teams_retain_pay_activity_dialog"

    const-string v3, "ultra_checkout_enter_activity_dialog"

    const-string v7, "from_which_retain_popup"

    sparse-switch v17, :sswitch_data_0

    :goto_0
    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->p:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    const/4 v1, 0x1

    iput v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "dialog show: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DialogRepo"

    invoke-virtual {v3, v1, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;->e:Ljava/util/List;

    iget-object v1, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->a:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    move-object/from16 v0, v18

    if-ne v1, v0, :cond_0

    return-object v18

    :cond_2
    iget-object v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;->d:Ljava/util/Set;

    iget-object v1, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->a:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi;

    iget-object v6, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->a:Ljava/lang/String;

    new-instance v5, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceAction;

    iget-object v2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->c:Ljava/util/Map;

    const-string v1, "activity_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    check-cast v4, Ljava/lang/String;

    :goto_2
    iget-object v2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->c:Ljava/util/Map;

    const-string v1, "plan_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    :cond_3
    invoke-direct {v5, v4, v3}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceAction;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v7, v6, v5, v0}, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi;->b(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_4
    move-object v4, v3

    goto :goto_2

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :sswitch_0
    move-object/from16 v1, v16

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_0

    :sswitch_2
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "membership_period"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_a

    const/4 v2, 0x4

    if-eq v3, v2, :cond_9

    const/4 v2, 0x6

    if-eq v3, v2, :cond_8

    const/4 v2, 0x7

    if-eq v3, v2, :cond_7

    :goto_3
    invoke-static {v10, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const-string v1, "team"

    goto :goto_3

    :cond_8
    const-string v1, "individual"

    goto :goto_3

    :cond_9
    const-string v1, "svip"

    goto :goto_3

    :cond_a
    const-string v1, "vip"

    goto :goto_3

    :sswitch_4
    const-string v1, "member_count_over_subscribe_seats"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "use_pro_benefit"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;

    invoke-virtual {v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->L6(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;)V

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "vip_checkout_open_pay_complete_modal"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const-string v1, "vip_page_leave_popup"

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->A(Ljava/util/Map;)V

    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    const-string v11, "pay_quit"

    sget-object v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;

    iget-object v13, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    const-string v14, "vip_page_leave_popup"

    const-string v15, "show"

    iget-object v3, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :goto_4
    sget-object v16, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    :goto_5
    invoke-virtual/range {v10 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->E6(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;)V

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v1, v16

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_4

    :cond_d
    sget-object v16, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    goto :goto_5

    :sswitch_d
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_4

    :cond_e
    sget-object v16, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    goto :goto_5

    :sswitch_e
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_4

    :cond_f
    sget-object v16, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    goto :goto_5

    :sswitch_f
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_4

    :cond_10
    sget-object v16, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    goto :goto_5

    :sswitch_10
    const-string v1, "compare_benefit_dialog"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    const-string v2, "show_plan_detail"

    const-string v1, "compare_plans_page"

    invoke-static {v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/CompareTableDialogKt;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_11
    const-string v1, "ultra_checkout_open_pay_complete_modal"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :sswitch_13
    const-string v1, "contact_owner_to_renew"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_0

    :sswitch_14
    const-string v1, "teams_checkout_open_pay_complete_modal"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_0

    :cond_12
    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const-string v1, "vip_pay_cancel_popup"

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->A(Ljava/util/Map;)V

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    iget-object v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_2

    :goto_6
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    :goto_7
    invoke-virtual {v5, v4, v3, v10, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->I6(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;)V

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_6

    :cond_13
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    goto :goto_7

    :sswitch_18
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_6

    :cond_14
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    goto :goto_7

    :sswitch_19
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_6

    :cond_15
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    goto :goto_7

    :sswitch_1a
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_6

    :cond_16
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    goto :goto_7

    :sswitch_1b
    const-string v1, "standard_checkout_open_pay_complete_modal"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_0

    :cond_17
    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    const-string v3, "show"

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    const-string v2, "vip_pay_success_popup"

    const-string v4, "popup"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->b7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Ljava/util/Map;)V

    goto/16 :goto_0

    :sswitch_1c
    const-string v1, "weekly_retain_dialog"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_0

    :cond_18
    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    invoke-virtual {v3, v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->Q6(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;)V

    goto/16 :goto_0

    :sswitch_1d
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :cond_19
    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const-string v1, "vip_page_show_popup"

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->A(Ljava/util/Map;)V

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    const-string v8, "pay_enter"

    sget-object v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;

    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    const-string v11, "vip_page_show_popup"

    const-string v12, "show"

    iget-object v2, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_3

    :goto_8
    sget-object v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    :goto_9
    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->E6(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;)V

    goto/16 :goto_0

    :sswitch_1e
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_8

    :cond_1a
    sget-object v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    goto :goto_9

    :sswitch_1f
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_8

    :cond_1b
    sget-object v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    goto :goto_9

    :sswitch_20
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_8

    :cond_1c
    sget-object v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    goto :goto_9

    :sswitch_21
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_8

    :cond_1d
    sget-object v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    goto :goto_9

    :sswitch_22
    const-string v1, "reach_maximum_member"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleDialogShowed$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    invoke-virtual {v3, v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->P6(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;)V

    goto/16 :goto_0

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x724a321b -> :sswitch_22
        -0x6f519235 -> :sswitch_1d
        -0x6bb1597c -> :sswitch_1c
        -0x6672be04 -> :sswitch_1b
        -0x5d84374e -> :sswitch_16
        -0x4c73bfe2 -> :sswitch_15
        -0x471ca5dd -> :sswitch_14
        -0x3c916e2c -> :sswitch_13
        -0x1eabc57f -> :sswitch_12
        -0x5821d13 -> :sswitch_11
        -0x50f9776 -> :sswitch_10
        0xfbb22f2 -> :sswitch_b
        0x12d8449a -> :sswitch_a
        0x14ab449c -> :sswitch_9
        0x14d66f3a -> :sswitch_8
        0x182728eb -> :sswitch_7
        0x323f224d -> :sswitch_6
        0x370b764b -> :sswitch_5
        0x3cf63463 -> :sswitch_4
        0x607b8e4a -> :sswitch_3
        0x6a38c6be -> :sswitch_2
        0x6c71b42d -> :sswitch_1
        0x7bf036bc -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xfbb22f2 -> :sswitch_f
        0x182728eb -> :sswitch_e
        0x370b764b -> :sswitch_d
        0x7bf036bc -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5d84374e -> :sswitch_1a
        -0x4c73bfe2 -> :sswitch_19
        0x6a38c6be -> :sswitch_18
        0x6c71b42d -> :sswitch_17
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6f519235 -> :sswitch_21
        -0x1eabc57f -> :sswitch_20
        0x12d8449a -> :sswitch_1f
        0x14d66f3a -> :sswitch_1e
    .end sparse-switch
.end method
