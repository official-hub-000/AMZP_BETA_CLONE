.class public final Ll0;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LActingPanelViewLifecycle;


# direct methods
.method public constructor <init>(LActingPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Ll0;->e:LActingPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/gallery/BaseMediaData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "referencePath = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ActingPanelViewLifecycle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll0;->e:LActingPanelViewLifecycle;

    invoke-virtual {v0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->z:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Ll0;->e:LActingPanelViewLifecycle;

    invoke-virtual {v0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->G:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;->a:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    if-ne v1, v0, :cond_9

    const-string v4, "referencePhotoBtn"

    const-string v3, "videoDeleteBtn"

    const/4 v6, 0x0

    if-eqz p1, :cond_c

    iget-object v2, p0, Ll0;->e:LActingPanelViewLifecycle;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Ld1;

    invoke-direct {v8, v1, v2, v6}, Ld1;-><init>(Ljava/lang/String;LActingPanelViewLifecycle;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v2, LActingPanelViewLifecycle;->S:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, LActingPanelViewLifecycle;->P:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "coverLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, LActingPanelViewLifecycle;->T:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v2, LActingPanelViewLifecycle;->S:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_3
    new-instance v0, Le1;

    invoke-direct {v0, v2}, Le1;-><init>(LActingPanelViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ll0;->e:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->T:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Ll0;->e:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->S:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Ll0;->e:LActingPanelViewLifecycle;

    iget-object v0, v3, LActingPanelViewLifecycle;->I:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v6, 0x0

    if-nez v0, :cond_6

    iget-object v5, v3, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v4, Lcom/vega/ui/dialog/LvProgressDialog;

    const/16 v10, 0x1e

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    iput-boolean v0, v4, Lcom/vega/ui/dialog/LvProgressDialog;->z:Z

    new-instance v0, Lz0;

    invoke-direct {v0, v3}, Lz0;-><init>(LActingPanelViewLifecycle;)V

    iput-object v0, v4, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LActingPanelViewLifecycle;->I:Lcom/vega/ui/dialog/LvProgressDialog;

    :cond_6
    iget-object v0, v3, LActingPanelViewLifecycle;->I:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_7

    invoke-static {v0}, LActingPanelViewLifecycle;->n(Lcom/vega/ui/dialog/LvProgressDialog;)V

    :cond_7
    iget-object v1, v3, LActingPanelViewLifecycle;->I:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v1, :cond_b

    :goto_0
    iput-boolean v6, v3, LActingPanelViewLifecycle;->K:Z

    new-instance v4, Lcom/vega/edit/imageinterpretation/taskmanager/ActorRecognizeTaskManager;

    invoke-virtual {v3}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/edit/imageinterpretation/taskmanager/ActorRecognizeTaskManager;-><init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;)V

    iget-object v2, v3, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3}, LActingPanelViewLifecycle;->M()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_8
    const-string v1, ""

    :goto_1
    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, Lcom/vega/edit/imageinterpretation/taskmanager/ActorRecognizeTaskManager;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, LActingPanelViewLifecycle;->L:Lcom/vega/edit/imageinterpretation/taskmanager/ActorRecognizeTaskManager;

    :goto_2
    iget-object v0, p0, Ll0;->e:LActingPanelViewLifecycle;

    invoke-virtual {v0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->m6()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    const v0, 0x7f1223d4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    iget-object v0, p0, Ll0;->e:LActingPanelViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll0;->e:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->Q:Landroid/widget/ImageView;

    if-nez v0, :cond_d

    const-string v0, "coverPhotoView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_d
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Ll0;->e:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->R:Landroid/widget/ImageView;

    if-nez v0, :cond_e

    const-string v0, "coverPhotoBgView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_e
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Ll0;->e:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->S:Landroid/widget/ImageView;

    if-nez v0, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Ll0;->e:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->T:Landroid/widget/ImageView;

    if-nez v0, :cond_10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_10
    move-object v6, v0

    goto :goto_3
.end method
