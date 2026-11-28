.class public final Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/mosaic/MosaicViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/mosaic/MosaicViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/mosaic/MosaicViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f12401d

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    return-void
.end method

.method public final f(Z)V
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/edit/design/mosaic/MosaicViewModel$fetchEffect$1;

    invoke-direct {v4, v0, p1, v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel$fetchEffect$1;-><init>(Lcom/xt/edit/design/mosaic/MosaicViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g(ILcom/xt/retouch/effect/api/mosaic/IMosaic;)V
    .locals 28

    const-string v4, ""

    move-object/from16 v1, p2

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->s6()Lcom/xt/edit/design/mosaic/MosaicReport;

    move-result-object v3

    iget-object v0, v2, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicReport;->a()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v22

    move/from16 v3, p1

    add-int/lit8 v16, v3, 0x1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v27

    const-string v20, "mosaic"

    const-string v23, "mosaic"

    const/16 v24, 0x0

    const-string v26, "photo_edit_page"

    const/16 v17, 0xbc0

    move-object/from16 v18, v0

    move-object/from16 v25, v24

    invoke-static/range {v16 .. v27}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->y(IILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->q6()Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;->g(ILcom/xt/retouch/effect/api/mosaic/IMosaic;)V

    iget-object v5, v2, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    const-string v10, "mosaic"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v15

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    iget-object v6, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    sget-object v3, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    iget-object v8, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->s6()Lcom/xt/edit/design/mosaic/MosaicReport;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicReport;->a()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v12

    :cond_0
    const-string v13, "loki"

    const-string v14, "mosaic"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    iget-object v2, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v20

    const v26, 0xf8800

    new-instance v5, Lcom/xt/edit/api/IEditReport$MaterialReportData;

    move-object/from16 v18, v2

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    invoke-direct/range {v5 .. v26}, Lcom/xt/edit/api/IEditReport$MaterialReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, Lcom/xt/edit/api/IEditReport;->fc(Lcom/xt/edit/api/IEditReport$MaterialReportData;)V

    return-void
.end method

.method public final h(ILcom/xt/retouch/effect/api/mosaic/IMosaic;)V
    .locals 13

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->s6()Lcom/xt/edit/design/mosaic/MosaicReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/edit/design/mosaic/MosaicReport;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v1, p1, 0x1

    const-string v5, "mosaic"

    const-string v6, "mosaic"

    const-string v8, "photo_edit_page"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v2, 0x16a4

    move-object v11, v10

    invoke-static/range {v1 .. v12}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->m(IILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final i(ILcom/xt/retouch/effect/api/mosaic/IMosaic;)V
    .locals 28

    const-string v3, ""

    move-object/from16 v2, p2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->s6()Lcom/xt/edit/design/mosaic/MosaicReport;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/edit/design/mosaic/MosaicReport;->a()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v27

    const-string v20, "mosaic"

    const-string v23, "mosaic"

    const/16 v24, 0x0

    const-string v26, "photo_edit_page"

    const/16 v17, 0xbc0

    move/from16 v16, p1

    move-object/from16 v18, v0

    move-object/from16 v25, v24

    invoke-static/range {v16 .. v27}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->C(IILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v4, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    const-string v10, "mosaic"

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v15

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v3

    invoke-virtual {v5}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    iget-object v6, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    iget-object v8, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->s6()Lcom/xt/edit/design/mosaic/MosaicReport;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/design/mosaic/MosaicReport;->a()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v12

    :cond_0
    const-string v13, "loki"

    const-string v14, "mosaic"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v20

    const/16 v17, 0x0

    const v26, 0xf8800

    new-instance v5, Lcom/xt/edit/api/IEditReport$MaterialReportData;

    move-object/from16 v18, v1

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    invoke-direct/range {v5 .. v26}, Lcom/xt/edit/api/IEditReport$MaterialReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, Lcom/xt/edit/api/IEditReport;->O3(Lcom/xt/edit/api/IEditReport$MaterialReportData;)V

    return-void
.end method

.method public final j(ILcom/xt/retouch/effect/api/mosaic/IMosaic;)V
    .locals 23

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    sget-object v1, Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;->i:Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/basenpth/NpthAssist;->d(Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v6, v3, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    move/from16 v4, p1

    iput v4, v6, Lcom/xt/edit/design/mosaic/MosaicViewModel;->s:I

    iput-object v2, v6, Lcom/xt/edit/design/mosaic/MosaicViewModel;->q:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    invoke-virtual {v6}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->mi(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    invoke-virtual {v6}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    sget-object v1, Lcom/xt/retouch/config/api/model/HighResABTest;->Companion:Lcom/xt/retouch/config/api/model/HighResABTest$Companion;

    iget-object v0, v6, Lcom/xt/edit/design/mosaic/MosaicViewModel;->c:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getHighResABTest()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/HighResABTest$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/HighResABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/HighResABTest;->isDynamicResEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v5, v6, Lcom/xt/edit/design/mosaic/MosaicViewModel;->C:Z

    invoke-virtual {v6}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->k6()V

    :cond_1
    invoke-virtual {v6, v2}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->w6(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, v6, Lcom/xt/edit/design/mosaic/MosaicViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_8

    :goto_1
    iget-object v1, v6, Lcom/xt/edit/design/mosaic/MosaicViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v3, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->s6()Lcom/xt/edit/design/mosaic/MosaicReport;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lcom/xt/edit/design/mosaic/MosaicReport;->c:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    iget-object v0, v1, Lcom/xt/edit/design/mosaic/MosaicViewModel;->q:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->V7(Lcom/xt/edit/CoreConsoleViewModel;ZI)V

    :cond_3
    iget-object v3, v3, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    iget-object v2, v3, Lcom/xt/edit/design/mosaic/MosaicViewModel;->q:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->o6()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    iget-object v3, v3, Lcom/xt/edit/design/mosaic/MosaicViewModel;->i:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v3, :cond_6

    :goto_4
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "mosaic"

    iget-object v7, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v8, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v9, "mosaic"

    iget-object v12, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v13, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const v22, 0x3fcc0

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-static/range {v3 .. v22}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    goto :goto_2

    :cond_6
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v10

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    goto/16 :goto_1

    :cond_9
    const-string v0, "configManger"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto/16 :goto_0
.end method

.method public final k(ILcom/xt/retouch/effect/api/mosaic/IMosaic;Z)V
    .locals 22

    const-string v3, ""

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->s6()Lcom/xt/edit/design/mosaic/MosaicReport;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/edit/design/mosaic/MosaicReport;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v17, p1, 0x1

    const-string v7, "mosaic"

    const/4 v8, 0x0

    const-string v10, "photo_edit_page"

    const-string v12, "mosaic"

    const/16 v20, 0x0

    const/16 v21, 0x662c

    move/from16 v18, p3

    move-object v9, v8

    move-object v11, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    invoke-static/range {v5 .. v21}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->n(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZI)V

    if-nez v18, :cond_0

    iget-object v0, v2, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f12401d

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    :cond_0
    return-void
.end method
