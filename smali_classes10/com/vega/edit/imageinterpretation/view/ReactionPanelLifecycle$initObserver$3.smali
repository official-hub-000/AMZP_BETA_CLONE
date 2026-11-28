.class public final Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$3;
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
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$3;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/gallery/BaseMediaData;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$3;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->z:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$3;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->G:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;->b:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    if-ne v1, v0, :cond_5

    const-string v4, "referencePhotoBtn"

    const-string v3, "videoDeleteBtn"

    const/4 v6, 0x0

    if-eqz p1, :cond_b

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$3;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$updateReferencePhotoLayout$1;

    invoke-direct {v8, v1, v2, v6}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$updateReferencePhotoLayout$1;-><init>(Ljava/lang/String;Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->z:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->w:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "coverLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->z:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_3
    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$updateReferencePhotoLayout$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$updateReferencePhotoLayout$2;-><init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$3;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$3;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->z:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$3;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->w()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$3;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->m6()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v4, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->q:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v7, 0x0

    if-nez v0, :cond_7

    iget-object v6, v4, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v5, Lcom/vega/ui/dialog/LvProgressDialog;

    const/16 v11, 0x1e

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v5 .. v11}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    invoke-virtual {v5, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    iput-boolean v0, v5, Lcom/vega/ui/dialog/LvProgressDialog;->z:Z

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$pullProfileRecognizeWithoutCache$1$1$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$pullProfileRecognizeWithoutCache$1$1$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V

    iput-object v0, v5, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->q:Lcom/vega/ui/dialog/LvProgressDialog;

    :cond_7
    iget-object v0, v4, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->q:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->n(Lcom/vega/ui/dialog/LvProgressDialog;)V

    :cond_8
    iget-object v1, v4, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->q:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v1, :cond_9

    :goto_2
    iput-boolean v7, v4, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->r:Z

    new-instance v3, Lcom/vega/edit/imageinterpretation/taskmanager/ActorRecognizeTaskManager;

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/edit/imageinterpretation/taskmanager/ActorRecognizeTaskManager;-><init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;)V

    iget-object v2, v4, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v1, "key_digital_family_reaction"

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/imageinterpretation/taskmanager/ActorRecognizeTaskManager;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->s:Lcom/vega/edit/imageinterpretation/taskmanager/ActorRecognizeTaskManager;

    goto :goto_1

    :cond_9
    const v0, 0x7f1223d4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v6, v0

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$3;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$3;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_c

    const-string v0, "coverPhotoView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_c
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$3;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y:Landroid/widget/ImageView;

    if-nez v0, :cond_d

    const-string v0, "coverPhotoBgView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_d
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$3;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->z:Landroid/widget/ImageView;

    if-nez v0, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$3;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_f
    move-object v6, v0

    goto :goto_3
.end method
