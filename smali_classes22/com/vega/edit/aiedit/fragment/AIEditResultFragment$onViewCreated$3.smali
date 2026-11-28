.class public final Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$3;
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

    iput-object p1, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$3;->e:Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$3;->e:Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->n4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiedit/AiEditViewModel;->r6()V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$3;->e:Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->n4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$3;->e:Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/edit/aiedit/AiEditViewModel;->x:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$3;->e:Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->n4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v1

    const-string v0, "regenerate"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiedit/AiEditViewModel;->p6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/aiedit/AiEditViewModel;->d:Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->m()V

    goto :goto_0

    :cond_1
    iget-object v2, v4, Lcom/vega/edit/aiedit/AiEditViewModel;->c:Lcom/vega/aimoment/IAiMomentGenEditorService;

    iget-object v1, v4, Lcom/vega/edit/aiedit/AiEditViewModel;->x:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    sget-object v0, Lcom/vega/edit/aiedit/AiEditViewModel$Category;->d:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    if-ne v1, v0, :cond_2

    const-string v0, "user_demand"

    :goto_1
    invoke-interface {v2, v3, v0}, Lcom/vega/aimoment/IAiMomentGenEditorService;->g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "recommend"

    goto :goto_1
.end method
