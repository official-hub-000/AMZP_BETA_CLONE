.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1$1;->a:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1$1$emit$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1$1$emit$1;

    iget v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1$1$emit$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1$1$emit$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1$1$emit$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1$1$emit$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object p1, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1$1$emit$1;->q:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "permissionEvents: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LocalMediaDispatcher"

    const-string v0, "permissionEvents"

    invoke-static {v1, v0, v2}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1$1;->a:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    new-instance v1, Lcom/vega/gallery/api/local/repo/LocalMediaAction$PermissionChange;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    invoke-direct {v1, v0, p1}, Lcom/vega/gallery/api/local/repo/LocalMediaAction$PermissionChange;-><init>(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)V

    iput-object p1, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1$1$emit$1;->q:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    iput v4, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1$1$emit$1;->t:I

    invoke-virtual {v2, v1, v6}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->e(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1$1$emit$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1$1$emit$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    invoke-virtual {p0, p1, p2}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1$1;->a(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
