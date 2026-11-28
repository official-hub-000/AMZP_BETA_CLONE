.class public final Lcom/vege/genai/preview/GenAiPreviewEditContainer;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/container/EditContainer;

.field public final b:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

.field public final c:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/container/EditContainer;Lcom/vege/genai/preview/view/GenAiPreviewFragment;Lcom/vege/genai/preview/viewmodel/PreviewViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->a:Lcom/vega/container/EditContainer;

    iput-object p2, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->b:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    iput-object p3, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->c:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1;

    invoke-direct {v1, p0, p1}, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1;-><init>(Lcom/vege/genai/preview/GenAiPreviewEditContainer;Lcom/vega/commonedit/activity/AbsEditActivity;)V

    iget-object v0, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->b:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->b:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
