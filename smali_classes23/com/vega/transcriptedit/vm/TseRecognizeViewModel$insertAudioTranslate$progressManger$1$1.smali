.class public final Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$progressManger$1$1;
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
.field public final synthetic e:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

.field public final synthetic f:Lcom/vega/transcriptedit/vm/InsertAudioTranslateCallBack;

.field public final synthetic g:Lcom/vega/core/utils/FakeProgressManager;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;Lcom/vega/core/utils/FakeProgressManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$progressManger$1$1;->e:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iput-object p2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$progressManger$1$1;->f:Lcom/vega/transcriptedit/vm/InsertAudioTranslateCallBack;

    iput-object p3, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$progressManger$1$1;->g:Lcom/vega/core/utils/FakeProgressManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$progressManger$1$1;->e:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$progressManger$1$1;->f:Lcom/vega/transcriptedit/vm/InsertAudioTranslateCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/transcriptedit/vm/InsertAudioTranslateCallBack;->a(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$progressManger$1$1;->g:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    goto :goto_0
.end method
