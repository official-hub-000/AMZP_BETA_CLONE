.class public final Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

.field public final synthetic f:Lcom/vega/libsticker/audiototext/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/libsticker/audiototext/Response<",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Lcom/vega/libsticker/audiototext/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;",
            "Lcom/vega/libsticker/audiototext/Response<",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1$2;->e:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iput-object p2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1$2;->f:Lcom/vega/libsticker/audiototext/Response;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1$2;->e:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/vm/DisposableViewModel;->l6()Landroid/app/Application;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "asr error code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1$2;->f:Lcom/vega/libsticker/audiototext/Response;

    iget v0, v0, Lcom/vega/libsticker/audiototext/Response;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1$2;->f:Lcom/vega/libsticker/audiototext/Response;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/account/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
