.class public Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# instance fields
.field public final b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final c:Lcom/vega/edit/base/service/IStickerReportService;

.field public final d:Lcom/vega/ui/RoundColorSelectView;

.field public e:Lcom/vega/ui/RoundColorSelectAdapter;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;Lcom/vega/edit/base/service/TemplateEditReportService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->c:Lcom/vega/edit/base/service/IStickerReportService;

    if-eqz p1, :cond_0

    const v0, 0x7f092e04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/RoundColorSelectView;

    :goto_0
    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->d:Lcom/vega/ui/RoundColorSelectView;

    const-string v0, "complete"

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->f:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->s2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/13a;

    invoke-direct {v0, p0}, LX/13a;-><init>(Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->a6()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->g()V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle$onStart$2;-><init>(Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final g()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget v1, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->N:I

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->e:Lcom/vega/ui/RoundColorSelectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ui/RoundColorSelectAdapter;->W(I)V

    :cond_0
    return-void
.end method
