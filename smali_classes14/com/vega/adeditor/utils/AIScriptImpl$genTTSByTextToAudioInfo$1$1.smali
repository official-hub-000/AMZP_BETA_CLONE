.class public final Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1$1;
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
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/lemon/lv/data/TextToAudioInfo;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Lcom/lemon/lv/data/TextToAudioInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1$1;->g:Lcom/lemon/lv/data/TextToAudioInfo;

    iput-object p4, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1$1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1$1;->e:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1$1;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1$1;->g:Lcom/lemon/lv/data/TextToAudioInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1$1;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1$1;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1$1;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
