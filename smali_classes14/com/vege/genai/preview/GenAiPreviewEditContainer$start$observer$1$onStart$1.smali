.class public final Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1;->onStart(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/GenAiPreviewEditContainer;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/GenAiPreviewEditContainer;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1$onStart$1;->e:Lcom/vege/genai/preview/GenAiPreviewEditContainer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1$onStart$1;->e:Lcom/vege/genai/preview/GenAiPreviewEditContainer;

    iget-object v0, v0, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->a:Lcom/vega/container/EditContainer;

    invoke-virtual {v0, p1}, Lcom/vega/container/EditContainer;->b(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1$onStart$1;->e:Lcom/vege/genai/preview/GenAiPreviewEditContainer;

    iget-object v2, v0, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->c:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->b:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->l4()Landroid/view/SurfaceView;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->e:Z

    if-nez v0, :cond_0

    new-instance v0, LX/3PS;

    invoke-direct {v0, v2}, LX/3PS;-><init>(Lcom/vege/genai/preview/viewmodel/PreviewViewModel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1$onStart$1;->e:Lcom/vege/genai/preview/GenAiPreviewEditContainer;

    iget-object v0, v0, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->c:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v1, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
