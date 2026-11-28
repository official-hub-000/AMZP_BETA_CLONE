.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$Companion;,
        Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public final c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IExportInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

.field public final e:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IExportInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->e:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->f:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$run$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$run$1;

    iget v2, v4, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$run$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$run$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$run$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$run$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->b:Z

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "ExportHahaInterceptor"

    const-string v0, "interceptor run"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->b:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput v2, v4, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$run$1;->s:I

    invoke-virtual {p0, p2, v0, v4}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->b(Lkotlin/jvm/functions/Function1;Ljava/util/Iterator;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$run$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$run$1;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/jvm/functions/Function1;Ljava/util/Iterator;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;",
            "+",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;",
            ">;",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/util/Map$Entry<",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IExportInterceptor;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    instance-of v1, v4, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;

    move-object/from16 v12, p0

    if-eqz v1, :cond_c

    move-object v10, v4

    check-cast v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;

    iget v3, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->w:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_c

    sub-int/2addr v3, v2

    iput v3, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->w:I

    :goto_0
    iget-object v9, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v3, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->w:I

    const/4 v2, 0x3

    const/4 v1, 0x4

    const-string v15, "currentInterceptor = "

    const/4 v7, 0x2

    const/4 v6, 0x1

    const-string v5, "ExportHahaInterceptor"

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_e

    if-eq v3, v7, :cond_4

    if-eq v3, v2, :cond_11

    if-ne v3, v1, :cond_d

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v2, v12, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v12, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput v6, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->w:I

    invoke-virtual {v12, v11, v0, v10}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->b(Lkotlin/jvm/functions/Function1;Ljava/util/Iterator;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_f

    return-object v8

    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    iput-object v1, v12, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->d:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v12, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->d:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " start"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IExportInterceptor;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-object v11, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->r:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->s:Ljava/lang/Object;

    iput-wide v1, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->t:J

    iput v7, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->w:I

    invoke-interface {v13, v9, v10}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IExportInterceptor;->a(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_5

    return-object v8

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    iget-wide v1, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->t:J

    iget-object v3, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v0, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v11, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    new-instance v17, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    sget-object v16, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority$Companion;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority$Companion;->a(Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v23, v14

    move-object/from16 v22, v9

    move-wide/from16 v18, v1

    move-object/from16 v17, v17

    invoke-direct/range {v17 .. v24}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;-><init>(JJLcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;Ljava/lang/String;)V

    iget-object v2, v12, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->a:Ljava/util/ArrayList;

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v12, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->d:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " end, result = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v6, :cond_6

    if-eq v1, v7, :cond_9

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentInterceptor hahaha result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "current cancel interceptor = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->d:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v1, v4

    goto :goto_2

    :cond_9
    iget-object v2, v12, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->r:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->s:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->w:I

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v12, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->c:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v1, v12, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->f:Ljava/util/HashSet;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v12, v11, v0, v10}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->b(Lkotlin/jvm/functions/Function1;Ljava/util/Iterator;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_c
    new-instance v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;

    invoke-direct {v10, v12, v4}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentInterceptor niubi result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_10
    iput-object v4, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->r:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->s:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor$runInner$1;->w:I

    invoke-virtual {v12, v11, v0, v10}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->b(Lkotlin/jvm/functions/Function1;Ljava/util/Iterator;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_12

    return-object v8

    :cond_11
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentInterceptor hahaha continue result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_13
    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;Ljava/lang/String;)V

    return-object v2
.end method
