.class public final Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$1$1;
.super Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/vega/edit/base/promt/RecordPromptSettingFragment;

.field public final synthetic c:Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/edit/base/promt/RecordPromptSettingFragment;Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$1$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$1$1;->b:Lcom/vega/edit/base/promt/RecordPromptSettingFragment;

    iput-object p3, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$1$1;->c:Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    invoke-direct {p0}, Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$1$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$1$1;->b:Lcom/vega/edit/base/promt/RecordPromptSettingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;->n4()Lcom/vega/edit/base/promt/RecordPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/promt/RecordPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$1$1;->c:Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->d()I

    move-result v0

    :goto_0
    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$1$1;->b:Lcom/vega/edit/base/promt/RecordPromptSettingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;->n4()Lcom/vega/edit/base/promt/RecordPromptViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/edit/base/promt/RecordPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/promt/RecordPromptViewModel;->m6()Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->h(I)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$1$1;->b:Lcom/vega/edit/base/promt/RecordPromptSettingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;->n4()Lcom/vega/edit/base/promt/RecordPromptViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$1$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rolling_speeding"

    invoke-static {v0, v2, v1}, Lcom/vega/edit/base/promt/RecordPromptViewModel;->o6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
