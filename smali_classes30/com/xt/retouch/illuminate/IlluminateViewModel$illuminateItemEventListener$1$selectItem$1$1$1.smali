.class public final Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1$1;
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
.field public final synthetic e:J

.field public final synthetic f:Lcom/xt/retouch/illuminate/IlluminateViewModel;

.field public final synthetic g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;


# direct methods
.method public constructor <init>(JLcom/xt/retouch/illuminate/IlluminateViewModel;Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;)V
    .locals 1

    iput-wide p1, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1$1;->e:J

    iput-object p3, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1$1;->f:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iput-object p4, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1$1;->g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1$1;->e:J

    sub-long/2addr v6, v0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectItem cost "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Illuminate"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/edit/api/ai/AiReport;->a:Lcom/xt/edit/api/ai/AiReport;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1$1;->f:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    new-instance v3, Lcom/xt/edit/api/ai/AiFunctionReportParams;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1$1$1;->g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "success"

    sget-object v8, Lcom/xt/edit/api/ai/AiScene;->b:Lcom/xt/edit/api/ai/AiScene;

    const/4 v9, 0x0

    const/16 v11, 0x70

    move-object v10, v9

    invoke-direct/range {v3 .. v11}, Lcom/xt/edit/api/ai/AiFunctionReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/xt/edit/api/ai/AiReport;->a(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/edit/api/ai/AiFunctionReportParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
