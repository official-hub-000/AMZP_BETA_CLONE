.class public final Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/GotoEditTaskKt;->b(Lcom/vega/gallery/export/GotoEditTask;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/export/GotoEditTask;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/export/GotoEditTask;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/export/GotoEditTask;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;-",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1;->e:Lcom/vega/gallery/export/GotoEditTask;

    iput-object p2, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1;->f:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    invoke-static {}, Lcom/vega/config/MaterialLibConfigKt;->a()Z

    move-result v0

    const/4 v14, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1;->e:Lcom/vega/gallery/export/GotoEditTask;

    :try_start_0
    iget-object v0, v0, Lcom/vega/gallery/export/GotoEditTask;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, v2, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1;->f:Lkotlin/jvm/functions/Function2;

    iget-object v0, v2, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1;->e:Lcom/vega/gallery/export/GotoEditTask;

    iget-object v0, v0, Lcom/vega/gallery/export/GotoEditTask;->c:Ljava/util/List;

    invoke-interface {v1, v0, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v14, Landroid/content/Context;

    if-nez v14, :cond_1

    iget-object v0, v2, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1;->e:Lcom/vega/gallery/export/GotoEditTask;

    iget-object v0, v0, Lcom/vega/gallery/export/GotoEditTask;->d:Lcom/vega/gallery/utils/transfer/MediaTransferHelper;

    invoke-virtual {v0}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper;->c()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v12, v2, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1;->e:Lcom/vega/gallery/export/GotoEditTask;

    iget-object v15, v2, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1;->f:Lkotlin/jvm/functions/Function2;

    new-instance v7, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    invoke-direct {v7, v14}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v0, v12, Lcom/vega/gallery/export/GotoEditTask;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUlYtSReWfwlEGEmDoiFcPQtg0uYNZQ=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/FakeProgressLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_3
    iget-object v0, v12, Lcom/vega/gallery/export/GotoEditTask;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/16 v16, 0x0

    new-instance v10, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;

    move-object v13, v7

    invoke-direct/range {v10 .. v16}, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1;-><init>(Ljava/util/List;Lcom/vega/gallery/export/GotoEditTask;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object/from16 v2, v16

    move-object v3, v10

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_4
    move-object v14, v1

    goto :goto_1
.end method
