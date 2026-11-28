.class public final Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStageListener;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/draft/fetcher/TemplateFetchInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "publishStage: stage = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateComposeStagePublisher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStageListener;

    invoke-interface {v0, p1}, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStageListener;->a(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;)V

    goto :goto_0

    :cond_0
    return-void
.end method
