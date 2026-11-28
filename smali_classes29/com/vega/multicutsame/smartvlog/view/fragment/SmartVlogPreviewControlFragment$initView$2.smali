.class public final Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment$initView$2;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment$initView$2;->a:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment$initView$2;->a:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment;

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment;->o4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v3

    int-to-long v1, p1

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/model/PlayState;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->r:Lcom/vega/multicutsame/model/PlayState;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->y6()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->s:Z

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->d:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->K6(JLcom/vega/middlebridge/swig/SeekMode;)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment$initView$2;->a:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment;

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment;->o4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v3

    int-to-long v1, p1

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->y6()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v4, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment$initView$2;->a:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f093dbf

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v4, v4, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment$initView$2;->a:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment;

    invoke-virtual {v0, v1, v2}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment;->n4(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->s:Z

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->d:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->K6(JLcom/vega/middlebridge/swig/SeekMode;)V

    goto :goto_0
.end method

.method public final d(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment$initView$2;->a:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment;

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment;->o4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v3

    int-to-long v1, p1

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->y6()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->s:Z

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->K6(JLcom/vega/middlebridge/swig/SeekMode;)V

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->r:Lcom/vega/multicutsame/model/PlayState;

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->c:Lcom/vega/multicutsame/model/PlayState;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->play()V

    goto :goto_0
.end method

.method public final e()Z
    .locals 6

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment$initView$2;->a:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment;

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment;->o4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->a:Lcom/vega/multicutsame/model/PlayState;

    if-ne v1, v0, :cond_0

    const v0, 0x7f121179

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v1

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
