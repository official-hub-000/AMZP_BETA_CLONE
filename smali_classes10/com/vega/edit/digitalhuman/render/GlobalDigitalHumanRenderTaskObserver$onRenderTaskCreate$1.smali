.class public final Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver$onRenderTaskCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver;->c(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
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
.field public final synthetic e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver$onRenderTaskCreate$1;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iput-boolean p2, p0, Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver$onRenderTaskCreate$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v2, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver$onRenderTaskCreate$1;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    const-string v5, ""

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v5

    if-eqz v0, :cond_2

    :cond_1
    iget-object v4, v0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->b:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v5

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->i:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver$onRenderTaskCreate$1;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->i:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver$onRenderTaskCreate$1;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver$onRenderTaskCreate$1;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v8, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    if-ne v1, v0, :cond_6

    const-string v9, "local"

    :goto_3
    iget-boolean v0, p0, Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver$onRenderTaskCreate$1;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver$onRenderTaskCreate$1;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->g:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v9, "server"

    goto :goto_3

    :cond_7
    move-object v7, v11

    goto :goto_2

    :cond_8
    move-object v6, v11

    goto :goto_1

    :cond_9
    move-object v5, v0

    goto :goto_0
.end method
