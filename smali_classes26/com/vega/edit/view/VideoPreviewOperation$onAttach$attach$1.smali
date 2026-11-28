.class public final Lcom/vega/edit/view/VideoPreviewOperation$onAttach$attach$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/view/VideoPreviewOperation;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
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
.field public final synthetic e:Lcom/vega/edit/view/VideoPreviewOperation;

.field public final synthetic f:Lcom/vega/ui/gesture/PreviewOperationLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/VideoPreviewOperation;Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/view/VideoPreviewOperation$onAttach$attach$1;->e:Lcom/vega/edit/view/VideoPreviewOperation;

    iput-object p2, p0, Lcom/vega/edit/view/VideoPreviewOperation$onAttach$attach$1;->f:Lcom/vega/ui/gesture/PreviewOperationLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/edit/view/VideoPreviewOperation$onAttach$attach$1;->e:Lcom/vega/edit/view/VideoPreviewOperation;

    iget-object v1, v2, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation$onAttach$attach$1;->f:Lcom/vega/ui/gesture/PreviewOperationLayout;

    iput-object v0, v1, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    iget-object v0, v2, Lcom/vega/edit/view/VideoPreviewOperation;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-object v3, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->v:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation$onAttach$attach$1;->e:Lcom/vega/edit/view/VideoPreviewOperation;

    iget-object v2, v0, Lcom/vega/edit/view/VideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/view/VideoPreviewOperation$onAttach$attach$1$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/view/VideoPreviewOperation$onAttach$attach$1$1;-><init>(Lcom/vega/edit/view/VideoPreviewOperation;)V

    new-instance v0, Lcom/vega/edit/view/VideoPreviewOperation$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/view/VideoPreviewOperation$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation$onAttach$attach$1;->e:Lcom/vega/edit/view/VideoPreviewOperation;

    iget-object v0, v0, Lcom/vega/edit/view/VideoPreviewOperation;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-object v3, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->v:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation$onAttach$attach$1;->e:Lcom/vega/edit/view/VideoPreviewOperation;

    iget-object v2, v0, Lcom/vega/edit/view/VideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/view/VideoPreviewOperation$onAttach$attach$1$2;

    invoke-direct {v1, v0}, Lcom/vega/edit/view/VideoPreviewOperation$onAttach$attach$1$2;-><init>(Lcom/vega/edit/view/VideoPreviewOperation;)V

    new-instance v0, Lcom/vega/edit/view/VideoPreviewOperation$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/view/VideoPreviewOperation$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
