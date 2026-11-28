.class public final Lcom/vega/transcriptedit/data/TextClipViewModel$startObserver$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/data/TextClipViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/data/TextClipViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/data/TextClipViewModel$startObserver$1$2;->e:Lcom/vega/transcriptedit/data/TextClipViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "textEditClipID"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v1, p0, Lcom/vega/transcriptedit/data/TextClipViewModel$startObserver$1$2;->e:Lcom/vega/transcriptedit/data/TextClipViewModel;

    const v0, 0x7f1227bd

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->H:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/transcriptedit/data/TextClipViewModel$startObserver$1$2;->e:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iput-boolean v2, v3, Lcom/vega/transcriptedit/data/TextClipViewModel;->I:Z

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, v3, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel$startObserver$1$2;->e:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->P:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel$startObserver$1$2;->e:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iput-boolean v2, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->G:Z

    iget-object v2, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel$startObserver$1$2;->e:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_2

    :cond_6
    iget-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel$startObserver$1$2;->e:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iput-boolean v2, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->G:Z

    iget-object v2, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2
.end method
