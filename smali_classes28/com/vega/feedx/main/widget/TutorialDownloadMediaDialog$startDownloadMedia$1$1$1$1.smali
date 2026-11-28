.class public final Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.feedx.main.widget.TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1"
    f = "TutorialDownloadMediaDialog.kt"
    i = {}
    l = {
        0x9a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/io/File;

.field public final synthetic u:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TutorialMaterialMetaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lcom/vega/feedx/main/bean/TutorialMaterialItem;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;ILjava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/bean/TutorialMaterialItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TutorialMaterialMetaData;",
            ">;",
            "Lcom/vega/feedx/main/bean/TutorialMaterialItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->t:Ljava/io/File;

    iput-object p3, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->u:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iput p4, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->v:I

    iput-object p5, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->w:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->x:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->y:Lcom/vega/feedx/main/bean/TutorialMaterialItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;

    iget-object v1, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->t:Ljava/io/File;

    iget-object v3, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->u:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iget v4, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->v:I

    iget-object v5, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->w:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->x:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->y:Lcom/vega/feedx/main/bean/TutorialMaterialItem;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;ILjava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/bean/TutorialMaterialItem;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->r:Ljava/lang/Object;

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
    .locals 15

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->t:Ljava/io/File;

    iget-object v4, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->w:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->x:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->y:Lcom/vega/feedx/main/bean/TutorialMaterialItem;

    iget-object v3, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->u:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/FileExtKt;->a(Ljava/io/File;Ljava/io/File;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/feedx/main/bean/TutorialMaterialMetaData;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/TutorialMaterialItem;->getMaterialType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v0, v4}, Lcom/vega/feedx/main/bean/TutorialMaterialMetaData;-><init>(ILjava/lang/String;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$1$1;->e:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$1$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0}, Lcom/vega/infrastructure/util/MediaUtil;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->r:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    new-instance v3, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;

    iget-object v4, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->t:Ljava/io/File;

    iget-object v6, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->u:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iget v7, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->v:I

    invoke-direct/range {v3 .. v8}, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;ILkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v3

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput v1, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
