.class public final Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;
.super Lcom/vega/libsticker/config/TextTemplatePanelViewLifecycle;


# instance fields
.field public g0:Landroid/widget/ImageView;

.field public h0:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

.field public i0:Landroid/widget/CheckBox;

.field public j0:Lcom/vega/edit/base/widget/MarqueeVegaTextView;

.field public k0:Lcom/vega/theme/VegaButton;

.field public l0:Landroid/view/View;

.field public m0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/StickerReportService;)V
    .locals 10

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v9, 0x68

    move-object v2, p0

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v2 .. v9}, Lcom/vega/libsticker/config/TextTemplatePanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/StickerReportService;Lcom/vega/util/TickerData;ZLjava/lang/String;Ljava/util/Map;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->o0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->p0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b0(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->b0(Landroid/view/View;)V

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f091ef0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->g0:Landroid/widget/ImageView;

    const v0, 0x7f092166

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->h0:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    const v0, 0x7f090ac4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->i0:Landroid/widget/CheckBox;

    const v0, 0x7f092843

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/MarqueeVegaTextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->j0:Lcom/vega/edit/base/widget/MarqueeVegaTextView;

    const v0, 0x7f090ba9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f093675

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaButton;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->k0:Lcom/vega/theme/VegaButton;

    const v0, 0x7f0908bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->l0:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->h0:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->h0:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->N1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->h0:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->k0:Lcom/vega/theme/VegaButton;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->k0:Lcom/vega/theme/VegaButton;

    const v1, 0x3e4ccccd    # 0.2f

    if-nez v0, :cond_d

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->i0:Landroid/widget/CheckBox;

    if-nez v0, :cond_c

    :goto_2
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->I6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->i0:Landroid/widget/CheckBox;

    if-nez v0, :cond_b

    :goto_3
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->i0:Landroid/widget/CheckBox;

    if-nez v0, :cond_a

    :goto_4
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->i0:Landroid/widget/CheckBox;

    if-nez v0, :cond_9

    :cond_3
    :goto_5
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->G:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->k0:Lcom/vega/theme/VegaButton;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initListener$1;-><init>(Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->g0:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initListener$2;-><init>(Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->l0:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initListener$3;-><init>(Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->j0:Lcom/vega/edit/base/widget/MarqueeVegaTextView;

    if-eqz v1, :cond_8

    new-instance v0, LX/0X9;

    invoke-direct {v0, p0}, LX/0X9;-><init>(Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initObserver$1;-><init>(Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initObserver$2;-><init>(Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c1051

    return v0
.end method
