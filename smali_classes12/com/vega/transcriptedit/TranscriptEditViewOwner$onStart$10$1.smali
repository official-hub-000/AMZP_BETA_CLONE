.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/middlebridge/swig/ActionType;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;ZLcom/vega/middlebridge/swig/ActionType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iput-boolean p2, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1;->f:Z

    iput-object p3, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1;->g:Lcom/vega/middlebridge/swig/ActionType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->L0()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->L0()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1;->f:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v1

    invoke-static {}, Lcom/vega/transcriptedit/TextClipPanelExKt;->a()Lcom/lemon/lv/config/LanguageItem;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->g0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->t6(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v1

    invoke-static {}, Lcom/vega/transcriptedit/TextClipPanelExKt;->a()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->s6(Lcom/lemon/lv/config/LanguageItem;Z)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v2, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->y0:Lcom/vega/transcriptedit/dialog/TseNormalDialog;

    if-nez v0, :cond_3

    new-instance v4, Lcom/vega/transcriptedit/dialog/TseNormalDialog;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v5, v0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f123279

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f123278

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f123277

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f123276

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-direct {v10, v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1$1;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    new-instance v11, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1$2;

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1;->g:Lcom/vega/middlebridge/swig/ActionType;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-direct {v11, v1, v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1$2;-><init>(Lcom/vega/middlebridge/swig/ActionType;Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    invoke-direct/range {v4 .. v11}, Lcom/vega/transcriptedit/dialog/TseNormalDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v2, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->y0:Lcom/vega/transcriptedit/dialog/TseNormalDialog;

    :cond_3
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->y0:Lcom/vega/transcriptedit/dialog/TseNormalDialog;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$10$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v7, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->y0:Lcom/vega/transcriptedit/dialog/TseNormalDialog;

    if-eqz v7, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQUUgSwGHdOQTdIEyATQ2dXT6Y6/Ye//AUqxn4T8LUCoAtFYnRDo="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/transcriptedit/dialog/TseNormalDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v7}, Lcom/vega/transcriptedit/dialog/TseNormalDialog;->show()V

    goto/16 :goto_0
.end method
