.class public final Lcom/xt/retouch/facelift/FaceLiftViewModel$eventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/facelift/FaceLiftViewModel;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/facelift/FaceLiftViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$eventListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$eventListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/xt/retouch/facelift/FaceLiftViewModel$fetchEffect$1;

    const/4 v0, 0x1

    invoke-direct {v5, v0, v1, v3}, Lcom/xt/retouch/facelift/FaceLiftViewModel$fetchEffect$1;-><init>(ZLcom/xt/retouch/facelift/FaceLiftViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$eventListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    sget-object v0, Lcom/xt/retouch/facelift/FaceLiftViewModel$FaceLiftToastType;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel$FaceLiftToastType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->F6(Lcom/xt/retouch/facelift/FaceLiftViewModel$FaceLiftToastType;)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/effect/api/facelift/IFaceLift;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->N1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$eventListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$eventListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->I0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/facelift/FaceLiftViewModel;->H:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$eventListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->B6(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$eventListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    iget-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->H:Ljava/lang/String;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->I0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$eventListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->d:Lcom/xt/retouch/facelift/FaceLiftFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "GAN algorithm only supports single group effect"

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    goto :goto_0
.end method

.method public final d(ILcom/xt/retouch/effect/api/facelift/IFaceLift;)V
    .locals 27

    const-string v0, ""

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel$eventListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    iget-object v6, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    iget-object v8, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v3, p1, 0x1

    iget-object v1, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v2, v5, Lcom/xt/retouch/facelift/FaceLiftViewModel;->s:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v2

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/facelift/IFaceLift;->x()Ljava/lang/String;

    move-result-object v17

    new-instance v5, Lcom/xt/edit/api/IEditReport$MaterialReportData;

    const-string v9, "portrait"

    const-string v10, "face_lift"

    const-string v13, "loki"

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v26, 0xfc100

    move-object/from16 v18, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    invoke-direct/range {v5 .. v26}, Lcom/xt/edit/api/IEditReport$MaterialReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, Lcom/xt/edit/api/IEditReport;->O3(Lcom/xt/edit/api/IEditReport$MaterialReportData;)V

    return-void
.end method

.method public final e(ILcom/xt/retouch/effect/api/facelift/IFaceLift;)V
    .locals 27

    const-string v0, ""

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel$eventListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    iget-object v6, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    iget-object v8, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v3, p1, 0x1

    iget-object v1, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v2, v5, Lcom/xt/retouch/facelift/FaceLiftViewModel;->s:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v2

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/facelift/IFaceLift;->x()Ljava/lang/String;

    move-result-object v17

    new-instance v5, Lcom/xt/edit/api/IEditReport$MaterialReportData;

    const-string v9, "portrait"

    const-string v10, "face_lift"

    const-string v13, "loki"

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v26, 0xfc100

    move-object/from16 v18, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    invoke-direct/range {v5 .. v26}, Lcom/xt/edit/api/IEditReport$MaterialReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, Lcom/xt/edit/api/IEditReport;->fc(Lcom/xt/edit/api/IEditReport$MaterialReportData;)V

    return-void
.end method
