.class public final Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;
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
    c = "com.vega.image.edit.panel.element.ImageEditSmartCollagePanel$onClickItem$1"
    f = "ImageEditSmartCollagePanel.kt"
    i = {}
    l = {
        0xa9,
        0xb0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

.field public final synthetic s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;->r:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iput-object p2, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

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

    new-instance v2, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;->r:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;-><init>(Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;->q:I

    const/4 v9, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;->r:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;->r:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, Lcom/vega/image/edit/utils/ImageDialogUtil;->a:Lcom/vega/image/edit/utils/ImageDialogUtil;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;->r:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput v3, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;->q:I

    const-string v0, "smart_element"

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/image/edit/utils/ImageDialogUtil;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v6, Lcom/vega/image/edit/report/SmartCollageReporter;->a:Lcom/vega/image/edit/report/SmartCollageReporter;

    const-string v7, "item_click"

    iget-object v8, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-wide/16 v10, 0x0

    const/16 v12, 0x1c

    invoke-static/range {v6 .. v12}, Lcom/vega/image/edit/report/SmartCollageReporter;->d(Lcom/vega/image/edit/report/SmartCollageReporter;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJI)V

    const-string v7, "click_apply"

    iget-object v8, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static/range {v6 .. v12}, Lcom/vega/image/edit/report/SmartCollageReporter;->d(Lcom/vega/image/edit/report/SmartCollageReporter;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJI)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;->r:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;

    const/4 p1, 0x0

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;->l6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    :goto_0
    const-string v0, "click"

    invoke-static {v1, v0}, Lcom/vega/image/edit/report/SmartCollageReporter;->e(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;->r:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->x0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->V:Lcom/vega/image/dock/ImageEditDock;

    iput v4, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;->q:I

    invoke-interface {v2, v1, v9, v0, p0}, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;->U6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/vega/image/dock/ImageEditDock;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_6
    move-object v1, p1

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;->r:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v3, :cond_8

    new-instance v2, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$onClickItem$1;->r:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-interface {v3, v2, v9}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->b7(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
