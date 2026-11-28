.class public final Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$runAsync$result$2;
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
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$runAsync$result$2;->e:Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v2, p0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$runAsync$result$2;->e:Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode;

    const/16 v0, 0x64

    int-to-double v0, v0

    div-double/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
