.class public final Lcom/lemon/editor/proxy/CloudImpl$checkCreateWorkspace$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.editor.proxy.CloudImpl"
    f = "CloudImpl.kt"
    i = {}
    l = {
        0x5f
    }
    m = "checkCreateWorkspace"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/lemon/editor/proxy/CloudImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/lemon/editor/proxy/CloudImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/editor/proxy/CloudImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editor/proxy/CloudImpl$checkCreateWorkspace$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/editor/proxy/CloudImpl$checkCreateWorkspace$1;->r:Lcom/lemon/editor/proxy/CloudImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/lemon/editor/proxy/CloudImpl$checkCreateWorkspace$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/lemon/editor/proxy/CloudImpl$checkCreateWorkspace$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/lemon/editor/proxy/CloudImpl$checkCreateWorkspace$1;->s:I

    iget-object v5, p0, Lcom/lemon/editor/proxy/CloudImpl$checkCreateWorkspace$1;->r:Lcom/lemon/editor/proxy/CloudImpl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/lemon/editor/proxy/CloudImpl$checkCreateWorkspace$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/lemon/editor/proxy/CloudImpl$checkCreateWorkspace$1;->s:I

    move-object v4, p0

    :goto_0
    iget-object v3, v4, Lcom/lemon/editor/proxy/CloudImpl$checkCreateWorkspace$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/lemon/editor/proxy/CloudImpl$checkCreateWorkspace$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->getHasCreate()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/lemon/editor/proxy/CloudImpl;->p()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    iput v2, v4, Lcom/lemon/editor/proxy/CloudImpl$checkCreateWorkspace$1;->s:I

    invoke-interface {v0, v4}, Lcom/lemon/cloud/ICloudService;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    goto :goto_2

    :cond_3
    new-instance v4, Lcom/lemon/editor/proxy/CloudImpl$checkCreateWorkspace$1;

    invoke-direct {v4, v5, p0}, Lcom/lemon/editor/proxy/CloudImpl$checkCreateWorkspace$1;-><init>(Lcom/lemon/editor/proxy/CloudImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
