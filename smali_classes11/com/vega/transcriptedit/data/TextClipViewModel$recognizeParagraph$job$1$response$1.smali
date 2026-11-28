.class public final Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1$response$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/data/TextClipViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/data/TextClipViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1$response$1;->e:Lcom/vega/transcriptedit/data/TextClipViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1$response$1;->e:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v2, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->c:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
