.class public final Lcom/vega/adeditor/utils/AdScriptMakerImpl$onScriptSpeechSuccess$5;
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
.field public final synthetic e:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

.field public final synthetic f:Lcom/service/AiScriptInfo;

.field public final synthetic g:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/utils/AdScriptMakerImpl;Lcom/service/AiScriptInfo;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onScriptSpeechSuccess$5;->e:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onScriptSpeechSuccess$5;->f:Lcom/service/AiScriptInfo;

    iput-object p3, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onScriptSpeechSuccess$5;->g:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onScriptSpeechSuccess$5;->e:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

    iget-object v0, v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/AiScriptReportInfo;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onScriptSpeechSuccess$5;->f:Lcom/service/AiScriptInfo;

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onScriptSpeechSuccess$5;->e:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onScriptSpeechSuccess$5;->g:Lcom/vega/container/session/core/ISession;

    iget-object v0, v0, Lcom/service/AiScriptReportInfo;->b:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->l(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
