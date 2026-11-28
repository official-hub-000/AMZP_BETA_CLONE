.class public final Lcom/vega/edit/model/VideoFluencyHelper$onCompressStart$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/model/VideoFluencyHelper;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/model/VideoFluencyHelper;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/model/VideoFluencyHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/model/VideoFluencyHelper$onCompressStart$1$1;->e:Lcom/vega/edit/model/VideoFluencyHelper;

    iput-object p2, p0, Lcom/vega/edit/model/VideoFluencyHelper$onCompressStart$1$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v3, p0, Lcom/vega/edit/model/VideoFluencyHelper$onCompressStart$1$1;->e:Lcom/vega/edit/model/VideoFluencyHelper;

    iget-object v2, v3, Lcom/vega/edit/model/VideoFluencyHelper;->f:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/model/VideoFluencyHelper$onCompressStart$1$1;->f:Lkotlin/jvm/functions/Function0;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, Lcom/vega/edit/model/VideoFluencyHelper;->d:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/edit/model/VideoFluencyHelper;->e:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
