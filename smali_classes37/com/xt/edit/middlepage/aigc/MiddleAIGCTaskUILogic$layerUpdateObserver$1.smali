.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$layerUpdateObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/ur/ILayerURObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$layerUpdateObserver$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$layerUpdateObserver$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$freshPreviewImage$1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$freshPreviewImage$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
