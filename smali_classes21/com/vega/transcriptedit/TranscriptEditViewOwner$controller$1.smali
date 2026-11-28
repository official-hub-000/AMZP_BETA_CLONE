.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/audio/tone/IProgressDialogControllerExt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/TranscriptEditViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/Job;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->w0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aigcapi/materialgenerate/IBadToneUtils;

    new-instance v2, Lcom/lemon/lv/data/TextToAudioInfo;

    iget-object v3, p1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    iget-object v4, p1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->b:Ljava/util/List;

    iget-object v5, p1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->d:Ljava/util/List;

    iget-object v6, p1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->c:Ljava/util/List;

    iget-object v7, p1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->e:Ljava/util/List;

    const/16 v8, 0x60

    invoke-direct/range {v2 .. v8}, Lcom/lemon/lv/data/TextToAudioInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->k0:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/vega/aigcapi/materialgenerate/IBadToneUtils;->a(Lcom/lemon/lv/data/TextToAudioInfo;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1$updateTextToAudioInfo$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-direct {v4, v0, p1, v2}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1$updateTextToAudioInfo$1;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    const/16 v0, 0x3e8

    invoke-virtual {v1, p1, v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->V0(Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;I)V

    goto :goto_0
.end method

.method public final c(Lcom/vega/edit/base/audio/tone/DealStatus;)V
    .locals 12

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->u0:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_6

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const v0, 0x7f12115a

    const/4 v1, 0x0

    const/16 v5, 0xfc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v3, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    const v0, 0x7f122a01

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->a:I

    const v0, 0x7f122a00

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->c:I

    const v0, 0x7f1229ff

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->f:I

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$showToneCloneLimitDialog$dialog$1;

    invoke-direct {v0, v3}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$showToneCloneLimitDialog$dialog$1;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v8

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v8, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQUUgSwGHdOQTdIEyATQ2dXT6Y6/Ye//AUqxn4T8LUCoAtFYnRDo="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/CommonDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    iget-object v1, v3, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->u0:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    if-eqz v1, :cond_2

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Q7(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_5
    const v0, 0x7f122d24

    const/4 v1, 0x0

    const/16 v5, 0xfc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final onShow()V
    .locals 11

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/dialog/BaseDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQUUgSwGHdOQTdIEyATQ2dXT6Y6/Ye//AUqxn4T8LUCoAtFYnRDo="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/dialog/LvProgressDialog;

    const v0, 0x7f120461

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
