.class public final Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$notifyTaskFinish$1;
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
.field public final synthetic e:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

.field public final synthetic f:Lcom/vega/smartads/model/SmartAdsItem;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;Lcom/vega/smartads/model/SmartAdsItem;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$notifyTaskFinish$1;->e:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

    iput-object p2, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$notifyTaskFinish$1;->f:Lcom/vega/smartads/model/SmartAdsItem;

    iput-boolean p3, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$notifyTaskFinish$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$notifyTaskFinish$1;->e:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$notifyTaskFinish$1;->f:Lcom/vega/smartads/model/SmartAdsItem;

    iget-boolean v2, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$notifyTaskFinish$1;->g:Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;

    invoke-interface {v0, v3, v2}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;->a(Lcom/vega/smartads/model/SmartAdsItem;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$notifyTaskFinish$1;->e:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
