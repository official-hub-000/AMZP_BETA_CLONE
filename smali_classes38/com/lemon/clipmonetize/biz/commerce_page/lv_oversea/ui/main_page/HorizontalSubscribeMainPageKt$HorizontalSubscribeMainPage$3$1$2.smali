.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/HorizontalSubscribeMainPageKt$HorizontalSubscribeMainPage$3$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/HorizontalSubscribeMainPageKt$HorizontalSubscribeMainPage$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTabLabels;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTabLabels;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/HorizontalSubscribeMainPageKt$HorizontalSubscribeMainPage$3$1$2;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/HorizontalSubscribeMainPageKt$HorizontalSubscribeMainPage$3$1$2;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTabLabels;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/HorizontalSubscribeMainPageKt$HorizontalSubscribeMainPage$3$1$2;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;

    iget-object v6, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState;

    instance-of v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    move-object v4, v6

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;

    :goto_0
    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRoutePresenter;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRoutePresenter;

    iget-object v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/HorizontalSubscribeMainPageKt$HorizontalSubscribeMainPage$3$1$2;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTabLabels;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v6, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRoutePresenter;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTabLabels;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRoutePresentation;

    move-result-object v0

    iget-object v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iget-boolean v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRoutePresentation;->c:Z

    if-eqz v4, :cond_0

    iget-object v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    :cond_0
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    if-ne v5, v0, :cond_1

    if-eqz v8, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$OpenTeamMemberPage;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$OpenTeamMemberPage;

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    if-eq v2, v0, :cond_4

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->n:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    if-ne v2, v0, :cond_1

    :cond_4
    if-eqz v8, :cond_5

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    if-eq v2, v0, :cond_1

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$OpenTeamsPage;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$OpenTeamsPage;

    :goto_2
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/HorizontalSubscribeMainPageKt$HorizontalSubscribeMainPage$3$1$2;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-virtual {v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->q6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiIntent;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->n:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    if-eq v2, v0, :cond_1

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$OpenTeamMemberPage;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$OpenTeamMemberPage;

    goto :goto_2

    :cond_6
    move-object v4, v5

    goto :goto_0
.end method
