.class public final Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils$doVocalExperimentA$1$newAudioResult$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils$doVocalExperimentA$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/internal/Ref$FloatRef;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "-",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "F)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils$doVocalExperimentA$1$newAudioResult$1$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils$doVocalExperimentA$1$newAudioResult$1$1;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p4, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils$doVocalExperimentA$1$newAudioResult$1$1;->g:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    move-object/from16 v1, p0

    iget-object v5, v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils$doVocalExperimentA$1$newAudioResult$1$1;->e:Lkotlin/jvm/functions/Function2;

    sget-object v4, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->a:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    new-instance v8, Lcom/vega/edit/base/vocalseparation/VocalResult;

    iget-object v0, v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils$doVocalExperimentA$1$newAudioResult$1$1;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    float-to-double v2, v0

    iget v0, v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils$doVocalExperimentA$1$newAudioResult$1$1;->g:F

    float-to-double v0, v0

    mul-double/2addr v0, v6

    add-double/2addr v2, v0

    double-to-int v9, v2

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x3ffc

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v8 .. v19}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    invoke-interface {v5, v4, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
