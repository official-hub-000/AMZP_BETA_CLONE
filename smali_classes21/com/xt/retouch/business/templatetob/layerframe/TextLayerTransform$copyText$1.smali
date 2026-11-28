.class public final Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.templatetob.layerframe.TextLayerTransform"
    f = "TextLayerTransform.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x71,
        0xc2
    }
    m = "copyText"
    n = {
        "srcText",
        "newData",
        "srcLayerId",
        "srcText",
        "token",
        "result",
        "newState",
        "srcLayerId"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Lcom/retouch/layermanager/api/layer/data/LatestText;

.field public s:Ljava/lang/Object;

.field public t:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->v:Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->w:I

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->v:Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
