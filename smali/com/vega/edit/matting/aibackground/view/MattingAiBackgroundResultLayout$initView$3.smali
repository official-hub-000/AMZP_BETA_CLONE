.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$3;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->a:Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;

    const-string v2, "modify"

    const-string v3, "result_page"

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$3;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->t6()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0x38

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->b(Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$3;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/matting/data/AiMattingPageState;->b:Lcom/vega/edit/matting/data/AiMattingPageState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
