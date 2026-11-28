.class public final Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->g(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$10;->e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$10;->e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    if-eqz v4, :cond_2

    iget-object v2, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$10;->e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c()Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->h:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->y()V

    sget-object v0, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0}, Lcom/vega/edit/base/utils/AITranslationReporter;->h(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->J:LX/4SB;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->K:LX/4Ru;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v3, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$10$1$1;

    invoke-direct {v1, v2, v4}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$10$1$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-direct {v7, v3, v1, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f122aad

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v2, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f122907

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f122910

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f122909

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KaiKdZT3ZjOh0BWN8kNG/Aq1TOHYa2b9GrIw5674UXr1FytyqRNZBHLv0JSu7"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$10;->e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->y()V

    goto :goto_0
.end method
