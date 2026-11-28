.class public final Lcom/vega/launcher/start/task/FolderDeviceDetectTask;
.super Lcom/vega/start/task/ABaseStartTask;


# instance fields
.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    iput-object p2, p0, Lcom/vega/launcher/start/task/FolderDeviceDetectTask;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Lcom/vega/launcher/start/task/FolderDeviceDetectTask;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "FolderDeviceDetectTask"

    return-object v0
.end method

.method public final run()V
    .locals 6

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    iget-object v0, p0, Lcom/vega/launcher/start/task/FolderDeviceDetectTask;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/launcher/start/task/FolderDeviceDetectTask$run$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/launcher/start/task/FolderDeviceDetectTask$run$1;-><init>(Lcom/vega/launcher/start/task/FolderDeviceDetectTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
