.class public final Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Companion;,
        Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Input;,
        Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Input;",
        "Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "post_process"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ColorAdjustProPostProcessNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Input;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$runAsync$2;-><init>(Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Input;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode;->s:Ljava/lang/String;

    return-object v0
.end method
