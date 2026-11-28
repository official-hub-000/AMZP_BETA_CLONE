.class public final Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$unbind$1;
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
.field public final synthetic e:Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$unbind$1;->e:Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$unbind$1;->e:Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$unbind$1;->e:Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$unbind$1;->e:Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$unbind$1;->e:Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$unbind$1;->e:Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "unbind. isBind=false. Clipflow=[nodeEvent=null, observer=null]. AsyncTask=[draftId=null, taskListener=null]"

    const-string v0, "BaseQueueSpeedManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$unbind$1;->e:Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
