.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$4;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->d:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$4;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->q4(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->c:Z

    const/4 v4, 0x0

    const v2, 0x7f091daa

    const-string v3, ""

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$4;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->q:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    if-nez v0, :cond_2

    const-string v0, "hostFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->s4()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$4;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$4;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$4;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0601e5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$4;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initObserver$4;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0
.end method
