.class public final Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

.field public final synthetic g:LX/0jr;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;LX/0jr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;",
            "LX/0jr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$5;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$5;->f:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

    iput-object p3, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$5;->g:LX/0jr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v4, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$5;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$5;->f:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

    iget v0, v0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->e:F

    float-to-double v2, v0

    mul-double/2addr v2, v5

    iget-object v0, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$5;->g:LX/0jr;

    iget-wide v0, v0, LX/0jr;->a:D

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
