.class public final Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;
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
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

.field public final synthetic f:Lcom/lemon/lv/config/ModelConfig;

.field public final synthetic g:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;

.field public final synthetic h:J

.field public final synthetic i:Lcom/lemon/lv/data/ToneType;

.field public final synthetic j:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final synthetic k:Lcom/lemon/lv/config/ModelConfig;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/config/ModelConfig;Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;JLcom/lemon/lv/data/ToneType;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/lemon/lv/config/ModelConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;->f:Lcom/lemon/lv/config/ModelConfig;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;->g:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;

    iput-wide p4, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;->h:J

    iput-object p6, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;->i:Lcom/lemon/lv/data/ToneType;

    iput-object p7, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;->j:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-object p8, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;->k:Lcom/lemon/lv/config/ModelConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->p:Ljava/util/HashMap;

    iget-object v0, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;->f:Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;->g:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;

    check-cast v0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Success;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Success;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v3, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;

    iget-wide v4, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;->h:J

    iget-object v6, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;->g:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;

    iget-object v7, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v8, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;->i:Lcom/lemon/lv/data/ToneType;

    iget-object v9, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;->j:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v10, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;->f:Lcom/lemon/lv/config/ModelConfig;

    iget-object v11, v2, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;->k:Lcom/lemon/lv/config/ModelConfig;

    invoke-direct/range {v3 .. v12}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;-><init>(JLcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/data/ToneType;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/config/ModelConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v12

    move-object v3, v3

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
