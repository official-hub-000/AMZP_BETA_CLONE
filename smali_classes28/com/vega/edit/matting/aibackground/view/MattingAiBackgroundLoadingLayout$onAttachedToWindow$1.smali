.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$onAttachedToWindow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Long;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$onAttachedToWindow$1;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$onAttachedToWindow$1;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;

    invoke-virtual {v2}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->G:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->b:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    :cond_1
    sget-object v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0xf

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v2, v1}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;->setProgressOrWaitTime(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0
.end method
