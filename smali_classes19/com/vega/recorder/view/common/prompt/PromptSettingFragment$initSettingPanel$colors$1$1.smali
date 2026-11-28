.class public final Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$initSettingPanel$colors$1$1;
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
.field public final synthetic e:Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;

.field public final synthetic f:Lcom/vega/recorderapi/base/data/PromptInfo;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;Lcom/vega/recorderapi/base/data/PromptInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$initSettingPanel$colors$1$1;->e:Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;

    iput-object p2, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$initSettingPanel$colors$1$1;->f:Lcom/vega/recorderapi/base/data/PromptInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$initSettingPanel$colors$1$1;->e:Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;->Y3()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$initSettingPanel$colors$1$1;->f:Lcom/vega/recorderapi/base/data/PromptInfo;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/PromptInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->toColorStr(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$initSettingPanel$colors$1$1;->f:Lcom/vega/recorderapi/base/data/PromptInfo;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/PromptInfo;->b()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :try_start_0
    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/ColorUtil;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, ""

    :cond_2
    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text_color"

    invoke-static {v0, v2, v1}, Lcom/vega/recorder/util/LvRecordReporter;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$initSettingPanel$colors$1$1;->e:Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;->Y3()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
