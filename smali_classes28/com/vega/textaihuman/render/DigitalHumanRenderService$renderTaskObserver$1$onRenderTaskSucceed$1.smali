.class public final Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskSucceed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->e(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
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
.field public final synthetic e:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/render/DigitalHumanRenderService;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskSucceed$1;->e:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    iput-object p2, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskSucceed$1;->f:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskSucceed$1;->g:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskSucceed$1;->e:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    iget-object v3, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b:Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

    iget-object v2, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskSucceed$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskSucceed$1;->g:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
