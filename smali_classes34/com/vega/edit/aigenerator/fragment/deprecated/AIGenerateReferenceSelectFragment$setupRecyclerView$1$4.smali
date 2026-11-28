.class public final Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$setupRecyclerView$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$setupRecyclerView$1$4;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$setupRecyclerView$1$4;->f:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$setupRecyclerView$1$4;->f:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v4, :cond_1

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0929e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/AIEffectClipflowConfig;->a:Lcom/vega/edit/aigenerator/viewmodel/AIEffectClipflowConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aigenerator/viewmodel/AIEffectClipflowConfig;->a()Z

    move-result v6

    new-instance v7, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$selectImage$1$1;

    invoke-direct {v7, v1}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$selectImage$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;)V

    const/4 v8, 0x4

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->t6(Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;Landroidx/fragment/app/Fragment;Lcom/lemon/lv/config/AigcStyle;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function3;I)V

    :cond_1
    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    const/4 v2, 0x0

    const-string v3, "add_image"

    const-string v5, "inspiration"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$setupRecyclerView$1$4;->f:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$setupRecyclerView$1$4;->f:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/config/AigcStyle;

    const/4 v9, 0x0

    const/16 v11, 0x34d

    move-object v4, v2

    move-object v7, v2

    move-object v10, v2

    invoke-static/range {v1 .. v11}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->r(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/AIPaintingType;Ljava/lang/Integer;Lcom/lemon/lv/config/AigcStyle;ZLandroid/content/Intent;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$setupRecyclerView$1$4;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$setupRecyclerView$1$4;->f:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$setupRecyclerView$1$4;->f:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->I6(Ljava/util/List;)V

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    const-string v3, "edit_prompt"

    const-string v5, "inspiration"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$setupRecyclerView$1$4;->f:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$setupRecyclerView$1$4;->f:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/config/AigcStyle;

    const/4 v9, 0x0

    const/16 v11, 0x34d

    move-object v4, v2

    move-object v7, v2

    move-object v10, v2

    invoke-static/range {v1 .. v11}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->r(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/AIPaintingType;Ljava/lang/Integer;Lcom/lemon/lv/config/AigcStyle;ZLandroid/content/Intent;I)V

    goto/16 :goto_0
.end method
