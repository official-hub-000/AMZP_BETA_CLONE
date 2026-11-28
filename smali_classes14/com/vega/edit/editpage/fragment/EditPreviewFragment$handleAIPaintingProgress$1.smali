.class public final Lcom/vega/edit/editpage/fragment/EditPreviewFragment$handleAIPaintingProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->C4(Lcom/vega/edit/aigenerator/viewmodel/TaskProgressInfo;)V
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
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$handleAIPaintingProgress$1;->e:Lcom/vega/edit/editpage/fragment/EditPreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$handleAIPaintingProgress$1;->e:Lcom/vega/edit/editpage/fragment/EditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$handleAIPaintingProgress$1;->e:Lcom/vega/edit/editpage/fragment/EditPreviewFragment;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09292a

    const-class v0, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$handleAIPaintingProgress$1$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$handleAIPaintingProgress$1;->e:Lcom/vega/edit/editpage/fragment/EditPreviewFragment;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$handleAIPaintingProgress$1$1;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    invoke-virtual {v4, v2, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->B7(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
