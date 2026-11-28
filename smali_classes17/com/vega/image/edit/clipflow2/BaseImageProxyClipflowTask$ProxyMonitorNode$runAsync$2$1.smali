.class public final Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$1;->e:I

    iput p2, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Integer;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$1;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/Clipflow;->m(Ljava/util/List;)V

    new-array v1, v3, [Ljava/lang/Integer;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/Clipflow;->m(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
