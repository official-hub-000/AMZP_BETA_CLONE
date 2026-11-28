.class public final Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onViewCreated$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onViewCreated$1$4;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onViewCreated$1$4;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;->n4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onViewCreated$1$4;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;->n4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->b:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;->c(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v4, v2}, Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;->b(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "AiLabAgent.UniversalPreviewActionsFragment"

    const-string v0, "editContainer clickWithTrigger, currentPreviewContent is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
