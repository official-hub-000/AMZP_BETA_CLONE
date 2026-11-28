.class public final Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;Lkotlin/jvm/internal/Ref$LongRef;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3$1;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iput-object p3, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p4, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3$1;->h:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3$1;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3$1;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3$1;->h:J

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
