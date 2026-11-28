.class public final Lcom/vega/aivideoagent/ui/input/VideoAgentInputState$onRecordSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->e()V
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
.field public final synthetic e:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState$onRecordSuccess$1;->e:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState$onRecordSuccess$1;->e:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->l:Z

    iget-object v0, v1, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/ui/input/IAgentRecordListener;

    invoke-interface {v0}, Lcom/vega/aivideoagent/ui/input/IAgentRecordListener;->a()V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
