.class public final Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;->j(Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/painter/model/template/UserImageRecord;",
        ">;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/template/apply/ProcessContext;

.field public final synthetic f:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/ProcessContext;Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3;->e:Lcom/xt/retouch/template/apply/ProcessContext;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3;->f:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v6, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v3, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    check-cast v6, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3;->e:Lcom/xt/retouch/template/apply/ProcessContext;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->g:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;

    iget-object v1, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3;->e:Lcom/xt/retouch/template/apply/ProcessContext;

    iget-object v2, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3;->f:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3$1;-><init>(Lcom/xt/retouch/template/apply/ProcessContext;Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
