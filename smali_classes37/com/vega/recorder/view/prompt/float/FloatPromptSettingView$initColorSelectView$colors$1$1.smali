.class public final Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initColorSelectView$colors$1$1;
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
.field public final synthetic e:Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initColorSelectView$colors$1$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;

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

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initColorSelectView$colors$1$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;

    iget-object v2, v0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->b:Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    iget-object v0, v2, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->c:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, v2, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->j:Z

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "font_color"

    invoke-static {v1, v0}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v3}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->setTextColor(I)V

    goto :goto_0
.end method
