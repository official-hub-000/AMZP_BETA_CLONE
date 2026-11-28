.class public final Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/edit/videoagent/IAgentTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNodeInput;",
        "Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNodeOutput;",
        ">;",
        "Lcom/vega/edit/videoagent/IAgentTool;"
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Lkotlin/Lazy;

.field public final u:LX/3ER;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ai_image_server"

    iput-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;->s:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$fakeProgressManager$2;->e:Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$fakeProgressManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;->t:Lkotlin/Lazy;

    new-instance v0, LX/3ER;

    invoke-direct {v0, p0}, LX/3ER;-><init>(Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;)V

    iput-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;->u:LX/3ER;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$runAsync$2;-><init>(Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    invoke-static {p0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->c(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;->s:Ljava/lang/String;

    return-object v0
.end method
