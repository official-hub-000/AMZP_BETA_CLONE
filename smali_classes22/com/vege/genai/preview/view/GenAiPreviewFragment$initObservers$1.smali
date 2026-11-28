.class public final Lcom/vege/genai/preview/view/GenAiPreviewFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/view/GenAiPreviewFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initObservers$1;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "GenAiPreviewFragment"

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initObservers$1;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onPreviewStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->i4()Lcom/vega/container/previewer/IPlayController;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "onPreviewStart - playComponent"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/vega/container/previewer/IPlayController;->p()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/preview/view/GenAiPreviewFragment$onPreviewStart$1$1;

    invoke-direct {v1, v4}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$onPreviewStart$1$1;-><init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v5}, Lcom/vega/container/previewer/IPlayController;->q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/preview/view/GenAiPreviewFragment$onPreviewStart$1$2;

    invoke-direct {v1, v4}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$onPreviewStart$1$2;-><init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/preview/view/GenAiPreviewFragment$onPreviewStart$2;

    invoke-direct {v1, v4}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$onPreviewStart$2;-><init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->i7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    sget-object v1, Lcom/vege/genai/preview/view/GenAiPreviewFragment$onPreviewStart$3;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment$onPreviewStart$3;

    new-instance v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vege/genai/preview/view/GenAiPreviewFragment$onPreviewStart$4;

    invoke-direct {v2, v4}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$onPreviewStart$4;-><init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/preview/view/GenAiPreviewFragment$onPreviewStart$5;

    invoke-direct {v1, v4}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$onPreviewStart$5;-><init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/GenAiPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initObservers$1;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onPreviewStop"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
