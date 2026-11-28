.class public final Lcom/vega/edit/editpage/fragment/EditPreviewFragment$handleAIPaintingProgress$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$handleAIPaintingProgress$1$1;->e:Lcom/vega/edit/editpage/fragment/EditPreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$handleAIPaintingProgress$1$1;->e:Lcom/vega/edit/editpage/fragment/EditPreviewFragment;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09292a

    const-class v0, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$handleAIPaintingProgress$1$1;->e:Lcom/vega/edit/editpage/fragment/EditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->d7()V

    sget-object v1, Lcom/vega/edit/aigenerator/viewmodel/PageState;->a:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->H6(Lcom/vega/edit/aigenerator/viewmodel/PageState;Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->t7(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->c7()V

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->b7()V

    invoke-virtual {v2, v0, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->s7(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
