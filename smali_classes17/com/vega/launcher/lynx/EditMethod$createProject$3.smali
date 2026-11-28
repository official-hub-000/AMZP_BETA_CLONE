.class public final Lcom/vega/launcher/lynx/EditMethod$createProject$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/lynx/EditMethod;->createProject(Lorg/json/JSONArray;Lorg/json/JSONObject;)V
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
    c = "com.vega.launcher.lynx.EditMethod$createProject$3"
    f = "EditMethod.kt"
    i = {}
    l = {
        0xa3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:LX/0jr;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/gallery/ui/dialog/MaterialDownloadDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Landroidx/activity/ComponentActivity;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:D

.field public final synthetic w:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/0jr;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/activity/ComponentActivity;Ljava/util/List;DLorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jr;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/gallery/ui/dialog/MaterialDownloadDialog;",
            ">;",
            "Landroidx/activity/ComponentActivity;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;D",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/lynx/EditMethod$createProject$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->r:LX/0jr;

    iput-object p2, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->t:Landroidx/activity/ComponentActivity;

    iput-object p4, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->u:Ljava/util/List;

    iput-wide p5, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->v:D

    iput-object p7, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->w:Lorg/json/JSONObject;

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

    new-instance v0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;

    iget-object v1, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->r:LX/0jr;

    iget-object v2, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->t:Landroidx/activity/ComponentActivity;

    iget-object v4, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->u:Ljava/util/List;

    iget-wide v5, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->v:D

    iget-object v7, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->w:Lorg/json/JSONObject;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/launcher/lynx/EditMethod$createProject$3;-><init>(LX/0jr;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/activity/ComponentActivity;Ljava/util/List;DLorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->r:LX/0jr;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    iput-wide v0, v2, LX/0jr;->a:D

    iget-object v1, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->t:Landroidx/activity/ComponentActivity;

    iget-object v0, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1, v0, v2}, Lcom/vega/launcher/lynx/EditMethod;->b(Landroidx/activity/ComponentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;LX/0jr;)V

    iget-object v0, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    iget-object v1, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->t:Landroidx/activity/ComponentActivity;

    const-string v0, "//editor/edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->u:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/UIMaterialItem;->toMediaData()Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->t:Landroidx/activity/ComponentActivity;

    iget-object v1, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->r:LX/0jr;

    invoke-static {v2, v1, v0}, Lcom/vega/launcher/lynx/EditMethod;->b(Landroidx/activity/ComponentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;LX/0jr;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;

    iget-object v9, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->u:Ljava/util/List;

    iget-object v11, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->r:LX/0jr;

    iget-wide v6, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->v:D

    iget-object v8, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->t:Landroidx/activity/ComponentActivity;

    iget-object v12, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;-><init>(DLandroidx/activity/ComponentActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;LX/0jr;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput v3, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->q:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    const-string v0, "key_project_ext_uri"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_publish_enter_from"

    const-string v0, "edit_home"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v3, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3;->w:Lorg/json/JSONObject;

    if-eqz v3, :cond_5

    const-string v2, "enter_from"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_4
    const-string v1, "select_draft_dialog_extra_report"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
