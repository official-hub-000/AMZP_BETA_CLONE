.class public final Lcom/vega/core/popmanager/task/BasePopTask$tryShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/popmanager/task/BasePopTask;->c(Lcom/vega/core/popmanager/popup/PopStage;)V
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
.field public final synthetic e:Lcom/vega/core/popmanager/task/BasePopTask;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/core/popmanager/task/BasePopTask;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/core/popmanager/task/BasePopTask$tryShow$1;->e:Lcom/vega/core/popmanager/task/BasePopTask;

    iput-wide p2, p0, Lcom/vega/core/popmanager/task/BasePopTask$tryShow$1;->f:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask$tryShow$1;->e:Lcom/vega/core/popmanager/task/BasePopTask;

    iget-object v3, v0, Lcom/vega/core/popmanager/task/BasePopTask;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/4Jw;

    invoke-direct {v2, v0}, LX/4Jw;-><init>(Lcom/vega/core/popmanager/task/BasePopTask;)V

    iget-wide v0, p0, Lcom/vega/core/popmanager/task/BasePopTask$tryShow$1;->f:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/vega/core/popmanager/task/BasePopTask$tryShow$1;->e:Lcom/vega/core/popmanager/task/BasePopTask;

    invoke-virtual {v0}, Lcom/vega/core/popmanager/task/BasePopTask;->o()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
