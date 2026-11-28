.class public final Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/multicutsame/TemplateLoadingState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/multicutsame/TemplateLoadingState;

    if-nez p1, :cond_6

    const/4 v1, -0x1

    :goto_0
    const v9, 0x7f093dbf

    const v11, 0x7f0826d1

    const v8, 0x7f093cdd

    const v10, 0x7f091e4d

    const/4 v7, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const v5, 0x7f0931ed

    const-string v6, ""

    if-eq v1, v7, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;->n4()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->T6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;->n4()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->T6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/SeekBarSliderView;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseSliderView;

    invoke-virtual {v0, v4, v7}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v1, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/SeekBarSliderView;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseSliderView;

    invoke-virtual {v0, v4}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0826cf

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;->n4()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroid/widget/TextView;

    invoke-virtual {v7, v7, v8, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v7}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;->n4()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->T6(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/SeekBarSliderView;

    invoke-virtual {v7, v7, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/BaseSliderView;

    long-to-int v2, v0

    invoke-virtual {v3, v4, v2}, Lcom/vega/ui/BaseSliderView;->m(II)V

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;->n4()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->d:Lcom/vega/multicutsame/model/PlayState;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->b:Lcom/vega/multicutsame/model/PlayState;

    if-ne v1, v0, :cond_0

    :cond_4
    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;->n4()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->play()V

    goto/16 :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;->n4()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->T6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;->n4()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->T6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/SeekBarSliderView;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseSliderView;

    invoke-virtual {v0, v4, v7}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v1, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/SeekBarSliderView;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseSliderView;

    invoke-virtual {v0, v4}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto/16 :goto_1

    :cond_6
    sget-object v1, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0
.end method
