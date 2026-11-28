.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initObserver$1;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initObserver$1;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v3, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    const-string v2, "generateViewModel"

    const/4 v1, 0x0

    if-nez v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->q6(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initObserver$1;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->q6(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initObserver$1;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->q4(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initObserver$1;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v2, 0x7f093d56

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initObserver$1;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f120bbc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initObserver$1;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091e31

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method
