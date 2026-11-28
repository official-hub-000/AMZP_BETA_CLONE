.class public final Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$progressManager$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$progressManager$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$progressManager$2$1;

    invoke-direct {v0}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$progressManager$2$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$progressManager$2$1;->e:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$progressManager$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->e:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->b(IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
