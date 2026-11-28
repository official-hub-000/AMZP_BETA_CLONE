.class public final Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/main/BaseMainMediaFragment;->o4(Z)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.main.BaseMainMediaFragment$onDoneClick$1"
    f = "BaseMainMediaFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/main/BaseMainMediaFragment;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/gallery/main/BaseMainMediaFragment;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/main/BaseMainMediaFragment;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->q:Lcom/vega/gallery/main/BaseMainMediaFragment;

    iput-object p2, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->s:Ljava/util/List;

    iput-boolean p4, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;

    iget-object v1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->q:Lcom/vega/gallery/main/BaseMainMediaFragment;

    iget-object v2, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->s:Ljava/util/List;

    iget-boolean v4, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->t:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->q:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->q:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->r:Ljava/util/List;

    iget-object v0, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->s:Ljava/util/List;

    invoke-interface {v4, v3, v2, v0}, Lcom/vega/gallery/export/IGalleryListener;->onGotoEditPrepare(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/vega/gallery/export/GalleryListenerResult;->a:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    :goto_0
    const-string v4, ""

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/gallery/utils/ImportReportUtil;->a:Lcom/vega/gallery/utils/ImportReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/utils/ImportReportUtil;->b:Ljava/lang/String;

    const-string v0, "handleGotoEdit, is stop by custom onGotoEditPrepare check, will stop import."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    iget-object v3, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->r:Ljava/util/List;

    iget-object v0, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->q:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->d4()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->q:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->c4()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->q:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-static {v0}, Lcom/vega/gallery/utils/ImportReportUtilKt;->a(Lcom/vega/gallery/main/BaseMainMediaFragment;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0, v3}, Lcom/vega/gallery/export/GalleryManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->q:Lcom/vega/gallery/main/BaseMainMediaFragment;

    iget-object v0, v0, Lcom/vega/gallery/main/BaseMainMediaFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper;

    if-eqz v10, :cond_3

    iget-object v7, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->q:Lcom/vega/gallery/main/BaseMainMediaFragment;

    iget-object v8, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->s:Ljava/util/List;

    iget-object v9, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->r:Ljava/util/List;

    iget-boolean v3, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;->t:Z

    invoke-virtual {v7}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_2
    sget-object v2, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    new-instance v6, Lcom/vega/gallery/export/GotoEditTask;

    invoke-virtual {v7}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->H()Z

    move-result v11

    invoke-virtual {v7}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/gallery/main/BaseMainMediaFragment;->d4()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v14, v0, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7}, Lcom/vega/gallery/utils/ImportReportUtilKt;->a(Lcom/vega/gallery/main/BaseMainMediaFragment;)Ljava/util/HashMap;

    move-result-object v16

    new-instance v1, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$1;

    invoke-direct {v1, v7}, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2;

    invoke-direct {v0, v7, v3}, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1$1$2;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;Z)V

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v6 .. v18}, Lcom/vega/gallery/export/GotoEditTask;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;Ljava/util/List;Ljava/util/List;Lcom/vega/gallery/utils/transfer/MediaTransferHelper;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6}, Lcom/vega/gallery/export/GalleryManager;->i(Lcom/vega/gallery/export/GotoEditTask;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
