.class public final Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/helper/PItemActionHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

.field public static final b:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/vega/property/entity/PItemActionResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    sget-object v4, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v1, v0, v4, v3, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    sput-object v0, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;Ljava/util/List;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;)Z
    .locals 6

    const-string v0, ""

    move-object v5, p0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {v4}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->m()V

    return v3

    :cond_1
    invoke-virtual {v4}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->e()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, Lcom/vega/cloud/util/CloudUtilKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    const-string v0, "property"

    invoke-interface {v1, v2, v0, v3, v3}, Lcom/lemon/lv/editor/proxy/IAccount;->C(Landroid/content/Context;Ljava/lang/String;ZZ)V

    :cond_2
    return v3

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 p2, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper$execute$2;

    move-object p1, p3

    invoke-direct/range {v3 .. v8}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper$execute$2;-><init>(Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;Landroid/content/Context;Ljava/util/List;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, p2

    move-object v2, p2

    move-object v3, v3

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    return v0
.end method

.method public static b(Lcom/vega/property/entity/PItemActionPanelType;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/property/entity/PItemActionPanelType;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper$finishMulti$1;

    invoke-direct {v3, v1}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper$finishMulti$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static c(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;Ljava/lang/Boolean;)Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Lcom/vega/property/usecase/common/itemaction/checker/CreativesPreviewSceneChecker;

    invoke-direct {v0, p0, p1}, Lcom/vega/property/usecase/common/itemaction/checker/CreativesPreviewSceneChecker;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    goto :goto_0

    :pswitch_1
    new-instance v0, Lcom/vega/property/usecase/common/itemaction/checker/CreativesSceneChecker;

    invoke-direct {v0, p0, p1}, Lcom/vega/property/usecase/common/itemaction/checker/CreativesSceneChecker;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/vega/property/usecase/common/itemaction/checker/LocalAlbumSceneChecker;

    invoke-direct {v0, p0, p1}, Lcom/vega/property/usecase/common/itemaction/checker/LocalAlbumSceneChecker;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lcom/vega/property/usecase/common/itemaction/checker/HomePageSceneChecker;

    invoke-direct {v0, p0, p1}, Lcom/vega/property/usecase/common/itemaction/checker/HomePageSceneChecker;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lcom/vega/property/usecase/common/itemaction/checker/FavoriteSceneChecker;

    invoke-direct {v0, p0, p1}, Lcom/vega/property/usecase/common/itemaction/checker/FavoriteSceneChecker;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    goto :goto_0

    :pswitch_5
    new-instance v0, Lcom/vega/property/usecase/common/itemaction/checker/SearchSceneChecker;

    invoke-direct {v0, p0, p1}, Lcom/vega/property/usecase/common/itemaction/checker/SearchSceneChecker;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    goto :goto_0

    :pswitch_6
    new-instance v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyDraftSceneV2Checker;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/property/usecase/common/itemaction/checker/PropertyDraftSceneV2Checker;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;Ljava/lang/Boolean;)V

    goto :goto_0

    :pswitch_7
    new-instance v0, Lcom/vega/property/usecase/common/itemaction/checker/MaterialSceneChecker;

    invoke-direct {v0, p0, p1}, Lcom/vega/property/usecase/common/itemaction/checker/MaterialSceneChecker;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    goto :goto_0

    :pswitch_8
    new-instance v0, Lcom/vega/property/usecase/common/itemaction/checker/SpaceDraftSceneChecker;

    invoke-direct {v0, p0, p1}, Lcom/vega/property/usecase/common/itemaction/checker/SpaceDraftSceneChecker;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    goto :goto_0

    :pswitch_9
    new-instance v0, Lcom/vega/property/usecase/common/itemaction/checker/TrashSceneChecker;

    invoke-direct {v0, p0, p1}, Lcom/vega/property/usecase/common/itemaction/checker/TrashSceneChecker;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    goto :goto_0

    :pswitch_a
    new-instance v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyDraftSceneChecker;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/property/usecase/common/itemaction/checker/PropertyDraftSceneChecker;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;Ljava/lang/Boolean;)V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_9
        :pswitch_9
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;Ljava/util/List;)V
    .locals 6

    const-wide/16 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object p0, p1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-static {v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->b(Lcom/vega/property/entity/PItemActionPanelType;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 p2, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper$onActionFinish$1;

    const/4 v1, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper$onActionFinish$1;-><init>(JLcom/vega/property/usecase/common/itemaction/action/BasePItemAction;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;Ljava/util/List;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/lang/Boolean;)Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->o:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    invoke-direct/range {v7 .. v12}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;-><init>(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;Ljava/util/List;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/lang/Boolean;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const v0, 0x7f130503

    invoke-virtual {v3, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    const/16 v0, 0x50

    invoke-virtual {v3, v0}, Landroid/view/Window;->setGravity(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/Window;->clearFlags(I)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0, v0}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array p0, v2, [Ljava/lang/Object;

    new-instance p2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuab408RjCobwvqxGAUKuXLN+M2yCVQMUMm3NmGS7WeDSpFp5QppX4yBbHdpuUfwJGspnxURMUTHA=="

    invoke-direct {p2, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog"

    const-string v6, "show"

    const-string p1, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    return-object v7

    :cond_1
    invoke-virtual {v7}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->show()V

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_0
.end method
