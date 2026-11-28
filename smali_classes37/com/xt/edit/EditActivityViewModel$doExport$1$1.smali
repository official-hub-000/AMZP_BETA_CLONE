.class public final Lcom/xt/edit/EditActivityViewModel$doExport$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/xt/edit/EditActivityViewModel;

.field public final synthetic g:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ZLcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroid/content/Context;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;ZLjava/lang/Integer;)V
    .locals 1

    iput-boolean p1, p0, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->e:Z

    iput-object p2, p0, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->f:Lcom/xt/edit/EditActivityViewModel;

    iput-object p3, p0, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->g:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    iput-object p4, p0, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->h:Landroid/content/Context;

    iput-object p5, p0, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->i:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    iput-object p6, p0, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->j:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->k:Z

    iput-object p8, p0, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->l:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget-boolean v2, v3, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->e:Z

    const/4 v0, 0x0

    const/4 v11, 0x0

    const-string v1, ""

    if-eqz v2, :cond_0

    iget-object v6, v3, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->f:Lcom/xt/edit/EditActivityViewModel;

    iget-object v7, v3, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->g:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    iget-object v8, v3, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->h:Landroid/content/Context;

    iget-object v9, v3, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->i:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    iget-object v10, v3, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->j:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v6, Lcom/xt/edit/EditActivityViewModel;->p2:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v0}, Lcom/xt/edit/EditActivityViewModel;->J7(Z)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v5, Lcom/xt/edit/EditActivityViewModel$simpleExportImage$1;

    invoke-direct/range {v5 .. v11}, Lcom/xt/edit/EditActivityViewModel$simpleExportImage$1;-><init>(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroid/content/Context;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v11

    move-object v3, v5

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, v3, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->f:Lcom/xt/edit/EditActivityViewModel;

    iget-object v5, v3, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->g:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    iget-object v10, v3, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->h:Landroid/content/Context;

    iget-object v8, v3, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->i:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    iget-object v9, v3, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->j:Ljava/lang/String;

    iget-boolean v15, v3, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->k:Z

    iget-object v14, v3, Lcom/xt/edit/EditActivityViewModel$doExport$1$1;->l:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v4, Lcom/xt/edit/EditActivityViewModel;->p2:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v4, v0}, Lcom/xt/edit/EditActivityViewModel;->J7(Z)V

    new-instance v6, LX/1U3;

    invoke-direct {v6, v4, v10}, LX/1U3;-><init>(Lcom/xt/edit/EditActivityViewModel;Landroid/content/Context;)V

    new-instance v7, LX/1U4;

    invoke-direct {v7, v4, v10}, LX/1U4;-><init>(Lcom/xt/edit/EditActivityViewModel;Landroid/content/Context;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v3, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v16}, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;-><init>(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroidx/lifecycle/Observer;Landroidx/lifecycle/Observer;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;JLjava/lang/Integer;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v3}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
