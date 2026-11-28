.class public final Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/image/clipflow/ImageEditNodeTraceCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Companion;,
        Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;,
        Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;",
        "Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Output;",
        ">;",
        "Lcom/vega/image/clipflow/ImageEditNodeTraceCollector;"
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Companion;


# instance fields
.field public final s:Ljava/lang/String;

.field public volatile t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;->u:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MaskValidateNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageEntitySegMaskValidateNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;->s:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;->t:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;-><init>(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;->t:Ljava/util/Map;

    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;->t:Ljava/util/Map;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;->s:Ljava/lang/String;

    return-object v0
.end method
