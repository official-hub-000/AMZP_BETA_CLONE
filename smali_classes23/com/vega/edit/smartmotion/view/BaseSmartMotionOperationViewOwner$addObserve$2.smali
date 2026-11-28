.class public final Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus;

    instance-of v0, v3, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$InitSmartMotion;

    if-nez v0, :cond_1

    instance-of v0, v3, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$StartSmartMotion;

    const v2, 0x7f120f92

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iget-object v0, v1, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->x:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    new-instance v6, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iget-object v7, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/16 v12, 0x16

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iput-object v6, v1, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->x:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iget-object v0, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->x:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iget-object v6, v1, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->x:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const v0, 0x7f12304f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    const v0, 0x7f123043

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    new-instance v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2$1$1;

    invoke-direct {v0, v3, v1}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2$1$1;-><init>(Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus;Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    iput-object v0, v6, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v8, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyXa8BRDLh8kk1AixXMSQnr4E4y33irtybNAXcR59eihB9aYx1hQ+7XudgIy1wkmv4t6g=="

    invoke-direct {v9, v8, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/LvProgressDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_4
    instance-of v0, v3, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$SmartMotionRunning;

    if-eqz v0, :cond_8

    check-cast v3, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$SmartMotionRunning;

    iget-boolean v0, v3, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$SmartMotionRunning;->b:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iget-object v1, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->x:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v1, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iget-object v1, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->x:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v1, :cond_1

    iget v0, v3, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$SmartMotionRunning;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    goto :goto_0

    :cond_5
    const v0, 0x7f12187f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iget-object v1, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->x:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    instance-of v2, v3, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$SmartMotionError;

    const-wide/16 v0, 0x64

    if-eqz v2, :cond_f

    iget-object v2, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iget-object v2, v2, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->x:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_9
    check-cast v3, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$SmartMotionError;

    iget-object v3, v3, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$SmartMotionError;->a:Lcom/vega/edit/base/service/SmartMotionErrorEnum;

    sget-object v2, Lcom/vega/edit/base/service/SmartMotionErrorEnum;->a:Lcom/vega/edit/base/service/SmartMotionErrorEnum;

    if-eq v3, v2, :cond_a

    const v2, 0x7f12304f

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_a
    iget-object v2, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iget-object v2, v2, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->I:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v2, :cond_b

    const-string v2, "dynamicAdjustView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_b
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iget-object v2, v2, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->G:Landroid/view/View;

    if-nez v2, :cond_c

    const-string v2, "slowAdjustView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_c
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iget-object v2, v2, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->H:Landroid/view/View;

    if-nez v2, :cond_d

    const-string v2, "zoomAdjustView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_d
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iget-object v2, v2, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->J:Landroid/view/View;

    if-nez v2, :cond_e

    const-string v2, "rotateAdjustView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v3, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2$2;

    iget-object v2, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    invoke-direct {v3, v2}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2$2;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_e
    move-object v3, v2

    goto :goto_2

    :cond_f
    instance-of v2, v3, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$SmartMotionSuccess;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iget-object v2, v2, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->x:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_10
    const v2, 0x7f123043

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v3, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2$3;

    iget-object v2, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    invoke-direct {v3, v2}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2$3;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
