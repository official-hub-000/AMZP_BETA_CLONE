.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->m4()Lcom/xt/edit/middlepage/report/MiddlePageReport;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->n6()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->F:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/middlepage/report/MiddlePageReport;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-lez v2, :cond_2

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/report/MiddlePageReport;->Ac()Lcom/xt/edit/api/IEditReport;

    move-result-object v6

    iget-object v9, v4, Lcom/xt/edit/middlepage/report/MiddlePageReport;->i:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getSceneName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v5

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v2, v4, Lcom/xt/edit/middlepage/report/MiddlePageReport;->h:J

    sub-long/2addr v7, v2

    invoke-interface/range {v6 .. v11}, Lcom/xt/edit/api/IEditReport;->tc(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->m4()Lcom/xt/edit/middlepage/report/MiddlePageReport;

    move-result-object v4

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v3

    iget-object v2, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->s6(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->t6()Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v2

    iget-object v7, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->F:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->m6()Ltemplate/ITemplate;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "scene_name"

    const-string v2, "middle"

    invoke-virtual {v12, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "request_id"

    invoke-virtual {v12, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "enter_from"

    invoke-virtual {v12, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ltemplate/ITemplate;->b()I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "template_item_type"

    invoke-virtual {v12, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getSceneName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, Lcom/xt/edit/middlepage/report/MiddlePageReport;->Ac()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-static {v2, v9}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->f(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/report/MiddlePageReport;->Ac()Lcom/xt/edit/api/IEditReport;

    move-result-object v8

    const/4 v10, 0x0

    iget-object v2, v4, Lcom/xt/edit/middlepage/report/MiddlePageReport;->f:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v2, :cond_15

    :goto_1
    invoke-interface {v2}, Lcom/xt/retouch/report/api/IAppEventReport;->e()Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x2

    invoke-static/range {v7 .. v12}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->G(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/xt/edit/middlepage/report/MiddlePageReport;->h:J

    iput-object v9, v4, Lcom/xt/edit/middlepage/report/MiddlePageReport;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->r4()V

    iget-object v2, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v7, :cond_14

    const/4 v2, 0x3

    if-eq v3, v2, :cond_d

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->B6(Z)V

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->C6(Z)V

    :cond_4
    :goto_2
    iget-object v2, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    if-eq v2, v0, :cond_5

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->d:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    if-ne v2, v0, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->s4()V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    if-ne v2, v0, :cond_9

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    iget-object v4, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->z:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventDistribute;

    if-eqz v4, :cond_8

    :goto_4
    new-instance v3, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;

    sget-object v2, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;->b:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    const-string v1, "middle_page_scene"

    const-string v0, "middle_page_filter"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v10, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;-><init>(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;Ljava/util/Map;Ljava/util/List;I)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventDistribute;->a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V

    goto :goto_3

    :cond_8
    const-string v0, "subscribeEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->f:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    if-ne v2, v0, :cond_b

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "sticker"

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->o6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->S(Ljava/lang/String;)Lkotlin/Unit;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->F:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->X()Z

    move-result v0

    if-ne v0, v1, :cond_a

    :goto_5
    invoke-virtual {v2, v1}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->A6(Z)V

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    if-ne v2, v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "text"

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->o6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->S(Ljava/lang/String;)Lkotlin/Unit;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->G:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->X()Z

    move-result v0

    if-ne v0, v1, :cond_c

    :goto_6
    invoke-virtual {v2, v1}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->A6(Z)V

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->K:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->i4()Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    :goto_7
    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v3

    if-eqz v4, :cond_12

    const-string v2, "hdr"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const-string v2, "color_curve"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const/4 v2, 0x1

    :goto_8
    invoke-virtual {v3, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->B6(Z)V

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->i4()Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;->J()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_f

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->d:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v4, v3, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->z6(ILcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)V

    :cond_f
    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->v:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->i4()Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    new-instance v2, LX/1bO;

    invoke-direct {v2, v3}, LX/1bO;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    invoke-virtual {v5, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_10
    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->i4()Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;->J()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    new-instance v2, LX/1bN;

    invoke-direct {v2, v3}, LX/1bN;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    invoke-virtual {v5, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_11
    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->i4()Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;->L(Z)V

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v2

    iput-boolean v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->v:Z

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x0

    goto :goto_8

    :cond_13
    move-object v4, v10

    goto/16 :goto_7

    :cond_14
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->k4()Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;->g()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->C6(Z)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->k4()Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;->h()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v2, v3, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->z6(ILcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)V

    goto/16 :goto_2

    :cond_15
    const-string v2, "appEventReport"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    goto/16 :goto_1

    :cond_16
    const/4 v2, 0x1

    goto/16 :goto_0
.end method
