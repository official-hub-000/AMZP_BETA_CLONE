.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.MainPageViewModel$handleEnterAndQuitDialog$1"
    f = "MainPageViewModel.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0xac5,
        0xace,
        0xadf
    }
    m = "invokeSuspend"
    n = {
        "extraMap",
        "extraMap",
        "extraMap"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;

.field public final synthetic x:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->x:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->y:Ljava/lang/String;

    iput-object p8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->z:Ljava/lang/String;

    iput-object p9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->A:Ljava/lang/String;

    iput-object p10, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->B:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->c:Ljava/util/Map;

    const-string v2, "plan_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->c:Ljava/util/Map;

    const-string v2, "activity_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->c:Ljava/util/Map;

    const-string v2, "activity_name"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    if-nez v1, :cond_4

    :cond_2
    :goto_1
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "deeplink"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/UtilsKt;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    return-object v5

    :cond_4
    move-object v4, v1

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->x:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->y:Ljava/lang/String;

    iget-object v8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->z:Ljava/lang/String;

    iget-object v9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->A:Ljava/lang/String;

    iget-object v10, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->B:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 24

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, p0

    iget v0, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->r:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-eq v0, v5, :cond_7

    if-ne v0, v4, :cond_f

    iget-object v0, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    :goto_0
    iget-object v3, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->x:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v4, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->y:Ljava/lang/String;

    iget-object v5, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->z:Ljava/lang/String;

    iget-object v2, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->A:Ljava/lang/String;

    iget-object v1, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    move-object v6, v2

    move-object v7, v1

    move-object v8, v0

    invoke-virtual/range {v3 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->b7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Ljava/util/Map;)V

    iget-object v1, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->u:Ljava/lang/String;

    const-string v0, "pay_quit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->t:Ljava/lang/String;

    const-string v0, "close"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->x:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/PageCloseCoordinator;

    const-string v0, "pay_quit_close"

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/PageCloseCoordinator;->a(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    iget-object v7, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    instance-of v3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;

    if-eqz v3, :cond_6

    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;

    iget-object v8, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;->l:Ljava/util/List;

    iget-object v3, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->B:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v4, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->x:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v5, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->y:Ljava/lang/String;

    iget-object v6, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->t:Ljava/lang/String;

    iget-object v7, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->u:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v10, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->v:Ljava/lang/String;

    const-string v11, "v1"

    const/16 v13, 0x40

    iput-object v0, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->q:Ljava/lang/Object;

    iput v2, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->r:I

    invoke-static/range {v3 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->G6(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_4
    iget-object v0, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_6
    instance-of v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig;

    if-eqz v2, :cond_9

    iget-object v13, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->B:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v14, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->x:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v15, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->y:Ljava/lang/String;

    iget-object v4, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->t:Ljava/lang/String;

    iget-object v3, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->u:Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v2, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->v:Ljava/lang/String;

    const-string v21, "v1"

    const/16 v23, 0x60

    iput-object v0, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->q:Ljava/lang/Object;

    iput v5, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->r:I

    move-object/from16 v17, v3

    move-object/from16 v19, v18

    move-object/from16 v20, v2

    move-object/from16 v22, v12

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v23}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->G6(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :cond_7
    iget-object v0, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_9
    instance-of v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;

    if-eqz v2, :cond_1

    iget-object v5, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;

    const/4 v3, 0x0

    if-ne v5, v2, :cond_d

    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;

    iget-object v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->m:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig;->e:Ljava/lang/String;

    :goto_1
    invoke-static {v6, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2, v3}, Lcom/lemon/lv/clipmonetize/platform/utils/DeeplinkUtilsKt;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    :goto_2
    iget-object v2, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->m:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig;

    if-eqz v2, :cond_b

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig;->e:Ljava/lang/String;

    :cond_b
    iget-object v13, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->B:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v14, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->x:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v15, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->y:Ljava/lang/String;

    iget-object v6, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->t:Ljava/lang/String;

    iget-object v5, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->u:Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v2, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->v:Ljava/lang/String;

    const-string v21, "v2"

    const/16 v23, 0x20

    iput-object v0, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->q:Ljava/lang/Object;

    iput v4, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->r:I

    move-object/from16 v17, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v22, v12

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v23}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->G6(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_c
    move-object v2, v3

    goto :goto_1

    :cond_d
    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;

    if-ne v5, v2, :cond_a

    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;

    iget-object v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->n:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogBtnConfig;->e:Ljava/lang/String;

    :goto_3
    invoke-static {v6, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEnterAndQuitDialog$1;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2, v3}, Lcom/lemon/lv/clipmonetize/platform/utils/DeeplinkUtilsKt;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_e
    move-object v2, v3

    goto :goto_3

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
