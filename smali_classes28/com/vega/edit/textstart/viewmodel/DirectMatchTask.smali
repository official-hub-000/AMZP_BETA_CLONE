.class public final Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

.field public final d:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

.field public final e:Lcom/lemon/lv/data/ToneType;

.field public final f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/vega/editorapi/bean/TextAudioData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlinx/coroutines/Job;

.field public i:Lkotlinx/coroutines/Job;

.field public j:Lkotlinx/coroutines/Job;

.field public final k:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

.field public final l:LX/0gg;

.field public final m:LX/0Bv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iput-object p4, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->d:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iput-object p5, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->e:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p6, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->g:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    invoke-direct {v0}, Lcom/vega/edit/base/timestamp/CheckTimeStampManager;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->k:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    new-instance v0, LX/0gg;

    invoke-direct {v0, p0}, LX/0gg;-><init>(Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;)V

    iput-object v0, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->l:LX/0gg;

    new-instance v0, LX/0Bv;

    invoke-direct {v0, p0}, LX/0Bv;-><init>(Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;)V

    iput-object v0, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->m:LX/0Bv;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->l:LX/0gg;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->m:LX/0Bv;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->h:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v0, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->x:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->u6(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 16

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    const/4 v9, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v12, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v12, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/service/data/AudioRecorderOutput;

    if-eqz v11, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v12, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v6, v9, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v12, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    sget-object v7, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v8, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$handleTextToSeg$1$1;

    move-object v10, v8

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$handleTextToSeg$1$1;-><init>(Lcom/service/data/AudioRecorderOutput;Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;JLkotlin/coroutines/Continuation;)V

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, v12, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->e:Lcom/lemon/lv/data/ToneType;

    if-eqz v3, :cond_5

    iget-object v1, v12, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v2, v12, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->a:Landroid/content/Context;

    iget-object v4, v12, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->d:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    new-instance v5, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$handleTextToSeg$2;

    invoke-direct {v5}, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$handleTextToSeg$2;-><init>()V

    iget-object v0, v12, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e()Ljava/lang/String;

    move-result-object v6

    :cond_4
    iget-object v7, v12, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->k:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    const/16 v8, 0x40

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->N6(Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Landroid/content/Context;Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Lcom/vega/edit/base/timestamp/CheckTimeStampManager;I)V

    return-void

    :cond_5
    iget-object v0, v12, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_6

    invoke-static {v0, v6, v9, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    iget-object v0, v12, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$handleTextToSeg$3;

    invoke-direct {v4, v12, v6}, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$handleTextToSeg$3;-><init>(Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v6

    move-object v6, v6

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->j:Lkotlinx/coroutines/Job;

    return-void
.end method
