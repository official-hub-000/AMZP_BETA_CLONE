.class public final Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditorapi/VoiceoverData;

.field public final synthetic f:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lcom/vega/adeditorapi/VoiceoverData;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1$1;->e:Lcom/vega/adeditorapi/VoiceoverData;

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1$1;->f:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iput-object p3, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1$1;->e:Lcom/vega/adeditorapi/VoiceoverData;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/VoiceoverData;->getTextAudioList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1$1;->f:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->d:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1$1;->e:Lcom/vega/adeditorapi/VoiceoverData;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->m6(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditorapi/VoiceoverData;JZ)V

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
