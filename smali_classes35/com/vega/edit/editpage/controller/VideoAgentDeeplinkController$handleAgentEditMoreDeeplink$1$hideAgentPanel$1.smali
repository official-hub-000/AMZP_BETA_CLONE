.class public final Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1$hideAgentPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1$hideAgentPanel$1;->e:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1$hideAgentPanel$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1$hideAgentPanel$1;->e:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/VideoAgentViewModel;

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->a:Lcom/vega/aivideoagent/api/PanelShowState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->e7(Lcom/vega/aivideoagent/api/PanelShowState;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1$hideAgentPanel$1;->e:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->K6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1$hideAgentPanel$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1$hideAgentPanel$1;->e:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->s6()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
