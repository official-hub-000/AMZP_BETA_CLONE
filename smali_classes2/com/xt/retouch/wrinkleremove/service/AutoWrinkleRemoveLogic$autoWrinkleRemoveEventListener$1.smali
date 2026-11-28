.class public final Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->j:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v4, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->i:Lcom/xt/retouch/edit/base/TransportVipManager;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->p:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/baseui/yi/YiConfig;

    new-instance v1, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1$selectOneKey$1;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-direct {v1, v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1$selectOneKey$1;-><init>(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/xt/retouch/edit/base/TransportVipManager;->c(Landroid/content/Context;Lcom/xt/retouch/baseui/yi/YiConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;

    if-nez v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->y6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

    iget-object v1, v5, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->r:Ljava/util/Map;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;->getDefaultValue()I

    move-result v1

    if-nez v0, :cond_4

    :goto_2
    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->c:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->I6(Lcom/xt/retouch/baseui/view/OneKeyStatus;)V

    :goto_3
    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->b:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->I6(Lcom/xt/retouch/baseui/view/OneKeyStatus;)V

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->c:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->I6(Lcom/xt/retouch/baseui/view/OneKeyStatus;)V

    goto :goto_3
.end method

.method public final c(Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v1, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->r:Ljava/util/Map;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v1, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->r:Ljava/util/Map;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final d(ILcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;)V
    .locals 11

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v4, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->i:Lcom/xt/retouch/edit/base/TransportVipManager;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->p:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/baseui/yi/YiConfig;

    new-instance v1, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1$selectEffect$1;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1$selectEffect$1;-><init>(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/xt/retouch/edit/base/TransportVipManager;->c(Landroid/content/Context;Lcom/xt/retouch/baseui/yi/YiConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v2, p2, v1, v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->G6(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;ZLcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;ZI)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->z6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v3, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v7

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v8

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v0, p1, 0x1

    const-string v9, "wrinkle_remove"

    const-string v10, "auto_wrinkle_remove"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v2 .. v10}, Lcom/xt/edit/api/IEditReport;->ha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->p:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;->h(I)V

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-virtual {v1}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->z6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v2, "one_key_wrinkle_remove"

    const-string v3, "portrait"

    const-string v4, "wrinkle_remove"

    const-string v5, "auto_wrinkle_remove"

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v11, ""

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lcom/xt/edit/api/ShowItemRecordMode;->b:Lcom/xt/edit/api/ShowItemRecordMode;

    const/4 v14, 0x0

    const v20, 0x7f000

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-static/range {v1 .. v20}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->t(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/xt/edit/api/ShowItemRecordMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void
.end method

.method public final f(ILcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;)V
    .locals 23

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-virtual {v1}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->z6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "portrait"

    const-string v6, "wrinkle_remove"

    const-string v7, "auto_wrinkle_remove"

    iget-object v8, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lcom/xt/edit/api/ShowItemRecordMode;->b:Lcom/xt/edit/api/ShowItemRecordMode;

    const/16 v16, 0x0

    const v22, 0x7f000

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-static/range {v3 .. v22}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->t(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/xt/edit/api/ShowItemRecordMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->p:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
