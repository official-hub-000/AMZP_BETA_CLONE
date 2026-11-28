.class public final Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/container/EditContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/matting/data/AiMattingPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$1;->e:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$1;->e:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    if-nez p1, :cond_4

    iget-object v0, v1, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    sget-object v0, Lcom/vega/edit/matting/data/AiMattingPageState;->a:Lcom/vega/edit/matting/data/AiMattingPageState;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/matting/data/AiMattingPageState;->b:Lcom/vega/edit/matting/data/AiMattingPageState;

    if-ne p1, v0, :cond_3

    :cond_0
    iget-object v2, v1, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/matting/data/AiBackgroundInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
