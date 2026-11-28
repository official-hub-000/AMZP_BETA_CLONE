.class public final Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2;->e:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iput-boolean p3, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2;->f:Z

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2;->g:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static a(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVySb/0zDmrjEcfLr3P3UWYtUt68Tab4y38RtXetrpF2t2LYtw3dEdOR"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2;->e:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iget-boolean v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2;->f:Z

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->g(Z)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v9, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$onSuccess$1;

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2;->e:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    invoke-direct {v9, v1, v0, p1}, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$onSuccess$1;-><init>(Ljava/lang/String;Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2;->e:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    iget-object v1, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    const/4 v13, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    :goto_1
    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1, v5}, Lcom/vega/edit/base/utils/SessionExKt;->n(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_2
    const/4 v7, 0x6

    const/4 v10, 0x4

    const v12, 0x7f120567

    const v11, 0x7f120ee8

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v4, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2;->e:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iget-object v3, v4, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$1;

    iget-boolean v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2;->f:Z

    invoke-direct {v1, v4, v0, v5, v9}, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$1;-><init>(Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;ZLcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, v3, v1, v8, v10}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-array v1, v13, [Ljava/lang/Object;

    const v0, 0x7f1204d2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f123408

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v11}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v2}, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2;->a(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2;->e:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "curve"

    invoke-static {v5, v0}, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->h(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2;->e:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "velocity_edit"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v3, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2;->e:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iget-object v2, v3, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$3;

    iget-boolean v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2;->f:Z

    invoke-direct {v1, v3, v0, v5, v9}, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$3;-><init>(Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;ZLcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v4, v2, v1, v8, v10}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f121d74

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v8, v8, v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v11}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v4}, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2;->a(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$onSuccess$1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_4
    move-object v1, v8

    goto/16 :goto_1
.end method
