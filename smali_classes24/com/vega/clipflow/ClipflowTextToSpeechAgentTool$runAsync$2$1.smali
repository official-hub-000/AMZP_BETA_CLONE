.class public final Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2$1;->e:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v1, "ClipflowTextToSpeechAgentTool"

    const-string v0, "onCancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2$1;->e:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e8()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
