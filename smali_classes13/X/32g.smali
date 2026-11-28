.class public final synthetic LX/32g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/transcriptedit/ISetNeedReTranslateCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/32g;->a:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SetNeedReTranslateCallbackRespStruct;)V
    .locals 3

    iget-object v2, p0, LX/32g;->a:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetNeedReTranslateCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetNeedReTranslateCallbackModuleJNI;->SetNeedReTranslateCallbackRespStruct_action_type_get(JLcom/vega/middlebridge/swig/SetNeedReTranslateCallbackRespStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/ActionType;->a(I)Lcom/vega/middlebridge/swig/ActionType;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->k:Z

    iget-object v2, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetNeedReTranslateCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetNeedReTranslateCallbackModuleJNI;->SetNeedReTranslateCallbackRespStruct_action_type_get(JLcom/vega/middlebridge/swig/SetNeedReTranslateCallbackRespStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/ActionType;->a(I)Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
