.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$sliderChangeListener$2$1;
.super Lcom/vega/ui/OnFloatSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$sliderChangeListener$2$1;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;

    invoke-direct {p0}, Lcom/vega/ui/OnFloatSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$sliderChangeListener$2$1;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->H:Z

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$sliderChangeListener$2$1;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->p6()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$sliderChangeListener$2$1;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;

    invoke-virtual {v0, v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->x1(Z)V

    return-void
.end method

.method public final b(F)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$sliderChangeListener$2$1;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->u1(FZ)V

    return-void
.end method

.method public final c(F)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$sliderChangeListener$2$1;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->u1(FZ)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$sliderChangeListener$2$1;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;

    invoke-virtual {v0, v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->x1(Z)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$sliderChangeListener$2$1;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;

    iput-boolean v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->H:Z

    return-void
.end method
