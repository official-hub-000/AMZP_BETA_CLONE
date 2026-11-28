.class public final Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/TintTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$2;->e:Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$2;->e:Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->n4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->e:Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;

    invoke-interface {v0}, Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;->H()V

    iget-object v1, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$2;->e:Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->n4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiedit/AiEditViewModel;->r6()V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$2;->e:Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->n4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v1

    const-string v0, "cancel_select"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiedit/AiEditViewModel;->p6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
