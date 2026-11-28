.class public final Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$colors$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/promt/RecordPromptSettingFragment;

.field public final synthetic f:Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/promt/RecordPromptSettingFragment;Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$colors$1$1;->e:Lcom/vega/edit/base/promt/RecordPromptSettingFragment;

    iput-object p2, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$colors$1$1;->f:Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$colors$1$1;->e:Lcom/vega/edit/base/promt/RecordPromptSettingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;->n4()Lcom/vega/edit/base/promt/RecordPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/promt/RecordPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$colors$1$1;->f:Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$colors$1$1;->e:Lcom/vega/edit/base/promt/RecordPromptSettingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;->n4()Lcom/vega/edit/base/promt/RecordPromptViewModel;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lcom/vega/core/ext/ExtentionKt;->toColorStr$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v0, v1}, Lcom/vega/core/ext/ExtentionKt;->toColorStr$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text_color"

    invoke-static {v0, v2, v1}, Lcom/vega/edit/base/promt/RecordPromptViewModel;->o6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$colors$1$1;->e:Lcom/vega/edit/base/promt/RecordPromptSettingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;->n4()Lcom/vega/edit/base/promt/RecordPromptViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/edit/base/promt/RecordPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/promt/RecordPromptViewModel;->m6()Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->f(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
