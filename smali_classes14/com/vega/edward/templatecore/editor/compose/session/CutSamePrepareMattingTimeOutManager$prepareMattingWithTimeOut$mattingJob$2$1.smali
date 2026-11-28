.class public final Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$2$1;->e:Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invokeOnCompletion "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSamePrepareTimeOutManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$2$1;->e:Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$2$1;->e:Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
