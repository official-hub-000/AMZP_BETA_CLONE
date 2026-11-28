.class public final Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplate$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.template.upload.PublishTemplateImpl$saveTemplate$1$1"
    f = "PublishTemplateImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/template/upload/PublishTemplateImpl;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/upload/PublishTemplateImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/upload/PublishTemplateImpl;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplate$1$1;->q:Lcom/xt/retouch/template/upload/PublishTemplateImpl;

    iput-object p2, p0, Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplate$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplate$1$1;->s:Lkotlin/jvm/functions/Function2;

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

    new-instance v3, Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplate$1$1;

    iget-object v2, p0, Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplate$1$1;->q:Lcom/xt/retouch/template/upload/PublishTemplateImpl;

    iget-object v1, p0, Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplate$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplate$1$1;->s:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplate$1$1;-><init>(Lcom/xt/retouch/template/upload/PublishTemplateImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v7, v11, Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplate$1$1;->q:Lcom/xt/retouch/template/upload/PublishTemplateImpl;

    iget-object v4, v7, Lcom/xt/retouch/template/upload/PublishTemplateImpl;->j:Ljava/util/Set;

    iget-object v3, v7, Lcom/xt/retouch/template/upload/PublishTemplateImpl;->k:Ljava/util/Set;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->K()Ljava/lang/String;

    move-result-object v14

    sget-object v9, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-ne v0, v6, :cond_6

    const/4 v10, 0x1

    :goto_0
    new-instance v2, Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplate$1$1$1;

    iget-object v8, v11, Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplate$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v11, Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplate$1$1;->s:Lkotlin/jvm/functions/Function2;

    iget-object v0, v11, Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplate$1$1;->q:Lcom/xt/retouch/template/upload/PublishTemplateImpl;

    invoke-direct {v2, v8, v1, v0}, Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplate$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Lcom/xt/retouch/template/upload/PublishTemplateImpl;)V

    invoke-virtual {v7}, Lcom/xt/retouch/template/upload/PublishTemplateImpl;->q()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v0

    if-eq v0, v6, :cond_4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7}, Lcom/xt/retouch/template/upload/PublishTemplateImpl;->q()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->X4(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_2
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_3
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v0

    if-ne v0, v6, :cond_1

    const/4 v13, 0x0

    :cond_1
    invoke-virtual {v7}, Lcom/xt/retouch/template/upload/PublishTemplateImpl;->q()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    new-instance v11, Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;

    new-array v0, v5, [Ljava/lang/Integer;

    invoke-interface {v4, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Ljava/lang/Integer;

    const/16 v16, 0x0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v17

    if-eqz v10, :cond_2

    const/16 v18, 0x3

    :goto_4
    const/16 v19, 0x10

    move-object/from16 v20, v16

    invoke-direct/range {v11 .. v20}, Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;-><init>(IILjava/lang/String;[Ljava/lang/Integer;[I[IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplateInner$3;

    invoke-direct {v0, v2}, Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplateInner$3;-><init>(Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplate$1$1$1;)V

    invoke-interface {v1, v11, v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->t0(Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateSaveCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v18, 0x0

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    move v13, v12

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
