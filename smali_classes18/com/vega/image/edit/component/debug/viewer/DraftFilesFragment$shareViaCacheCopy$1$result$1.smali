.class public final Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Landroid/net/Uri;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.debug.viewer.DraftFilesFragment$shareViaCacheCopy$1$result$1"
    f = "DraftFilesFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/io/File;

.field public final synthetic t:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1$result$1;->r:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1$result$1;->s:Ljava/io/File;

    iput-object p3, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1$result$1;->t:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1$result$1;

    iget-object v2, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1$result$1;->r:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1$result$1;->s:Ljava/io/File;

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1$result$1;->t:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1$result$1;-><init>(Landroid/content/Context;Ljava/io/File;Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1$result$1;->q:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1$result$1;->r:Landroid/content/Context;

    iget-object v5, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1$result$1;->s:Ljava/io/File;

    iget-object v4, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1$result$1;->t:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    :try_start_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "draft_viewer_share"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v5, v2, v1, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;->Z3(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
