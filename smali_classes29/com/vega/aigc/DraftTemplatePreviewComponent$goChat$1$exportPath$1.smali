.class public final Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1$exportPath$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aigc.DraftTemplatePreviewComponent$goChat$1$exportPath$1"
    f = "DraftTemplatePreviewComponent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic s:Ljava/io/File;

.field public final synthetic t:Lcom/vega/aigc/DraftTemplatePreviewComponent;


# direct methods
.method public constructor <init>(Lcom/vega/aigc/DraftTemplatePreviewComponent;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1$exportPath$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p3, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1$exportPath$1;->s:Ljava/io/File;

    iput-object p1, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1$exportPath$1;->t:Lcom/vega/aigc/DraftTemplatePreviewComponent;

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

    new-instance v3, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1$exportPath$1;

    iget-object v2, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1$exportPath$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v1, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1$exportPath$1;->s:Ljava/io/File;

    iget-object v0, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1$exportPath$1;->t:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    invoke-direct {v3, v0, v2, v1, p2}, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1$exportPath$1;-><init>(Lcom/vega/aigc/DraftTemplatePreviewComponent;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1$exportPath$1;->q:Ljava/lang/Object;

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/image/utils/ExportImageUtil;->a:Lcom/vega/image/utils/ExportImageUtil;

    iget-object v0, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1$exportPath$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v1, v0}, Lcom/vega/image/utils/ExportImageUtil;->a(Lcom/vega/image/utils/ExportImageUtil;Lcom/vega/container/session/core/ISession;)Landroid/util/Size;

    move-result-object v5

    iget-object v2, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1$exportPath$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v4, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1$exportPath$1;->s:Ljava/io/File;

    :try_start_0
    sget-object v3, Lcom/lemon/lv/editor/ExportType;->g:Lcom/lemon/lv/editor/ExportType;

    const/4 v6, 0x0

    const/16 v8, 0x680

    move-object v7, v6

    invoke-static/range {v1 .. v8}, Lcom/vega/image/utils/ExportImageUtil;->b(Lcom/vega/image/utils/ExportImageUtil;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/lemon/lv/editor/ExportType;Ljava/io/File;Landroid/util/Size;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1$exportPath$1;->t:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent;->b:Ljava/lang/String;

    const-string v0, "goChat export failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1$exportPath$1;->t:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    iget-object v1, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent;->b:Ljava/lang/String;

    const-string v0, "goChat export firstFrameBitmap null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v2

    :cond_2
    move-object v2, v3

    goto :goto_1
.end method
