.class public final Lcom/xt/retouch/beauty/BeautyViewModel$eventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beauty/BeautyViewModel;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beauty/BeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$eventListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$eventListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/xt/retouch/beauty/BeautyViewModel$fetchEffect$1;

    const/4 v0, 0x1

    invoke-direct {v5, v0, v1, v3}, Lcom/xt/retouch/beauty/BeautyViewModel$fetchEffect$1;-><init>(ZLcom/xt/retouch/beauty/BeautyViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$eventListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->F:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f124050

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    return-void

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;)Z
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v5

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v6

    const/4 v7, 0x0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->P()Z

    move-result v8

    const/16 v9, 0x1df7

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/baseui/yi/YiConfig;-><init>(ZZZZI)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$eventListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v3, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->G:Lcom/xt/retouch/edit/base/TransportVipManager;

    if-eqz v3, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$eventListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->d:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beauty/BeautyViewModel$eventListener$1$showUpgradeDialogIfNeed$1;

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$eventListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-direct {v1, v0, p1}, Lcom/xt/retouch/beauty/BeautyViewModel$eventListener$1$showUpgradeDialogIfNeed$1;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/xt/retouch/edit/base/TransportVipManager;->c(Landroid/content/Context;Lcom/xt/retouch/baseui/yi/YiConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final d(Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$eventListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beauty/BeautyViewModel;->z6(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$eventListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    const-string v0, "Skin_Unified"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->u7(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(ILcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;)V
    .locals 24

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/beauty/BeautyViewModel$eventListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "portrait"

    const-string v7, "facial_beauty"

    const-string v8, ""

    iget-object v9, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v11, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v12

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v13

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v16, Lcom/xt/edit/api/ShowItemRecordMode;->b:Lcom/xt/edit/api/ShowItemRecordMode;

    const/16 v17, 0x0

    const v23, 0x7f000

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    invoke-static/range {v4 .. v23}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->t(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/xt/edit/api/ShowItemRecordMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void
.end method
