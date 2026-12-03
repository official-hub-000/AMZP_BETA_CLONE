.class final LFZ/w6$Ml;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFZ/w6;->rl(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field final synthetic S:Ljava/util/Map;

.field final synthetic Z:Ljava/lang/String;

.field final synthetic g:Landroid/content/Context;

.field n:Ljava/lang/Object;

.field final synthetic o:LFZ/w6;

.field r:I

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LFZ/w6;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LFZ/w6$Ml;->o:LFZ/w6;

    iput-object p2, p0, LFZ/w6$Ml;->Z:Ljava/lang/String;

    iput-object p3, p0, LFZ/w6$Ml;->S:Ljava/util/Map;

    iput-object p4, p0, LFZ/w6$Ml;->g:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LFZ/w6$Ml;

    iget-object v1, p0, LFZ/w6$Ml;->o:LFZ/w6;

    iget-object v2, p0, LFZ/w6$Ml;->Z:Ljava/lang/String;

    iget-object v3, p0, LFZ/w6$Ml;->S:Ljava/util/Map;

    iget-object v4, p0, LFZ/w6$Ml;->g:Landroid/content/Context;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LFZ/w6$Ml;-><init>(LFZ/w6;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LFZ/w6$Ml;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LFZ/w6$Ml;->r:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, LFZ/w6$Ml;->n:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, LFZ/w6$Ml;->J2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, LFZ/w6$Ml;->O:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, LFZ/w6$Ml;->t:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, LFZ/w6$Ml;->n:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v8, v4

    move-object/from16 v4, p1

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, LFZ/w6$Ml;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, LFZ/w6$Ml;->o:LFZ/w6;

    invoke-static {v2}, LFZ/w6;->nr(LFZ/w6;)LDk/n;

    move-result-object v2

    sget-object v8, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    iput v6, v0, LFZ/w6$Ml;->r:I

    invoke-interface {v2, v8, v0}, LDk/n;->O(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_0
    check-cast v2, Lx0X/n;

    invoke-static {v2}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bendingspoons/concierge/domain/entities/Id;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v7

    :goto_1
    iget-object v6, v0, LFZ/w6$Ml;->o:LFZ/w6;

    invoke-static {v6}, LFZ/w6;->nr(LFZ/w6;)LDk/n;

    move-result-object v6

    sget-object v8, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->J2:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    iput-object v2, v0, LFZ/w6$Ml;->n:Ljava/lang/Object;

    iput v5, v0, LFZ/w6$Ml;->r:I

    invoke-interface {v6, v8, v0}, LDk/n;->O(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    check-cast v5, Lx0X/n;

    invoke-static {v5}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/bendingspoons/concierge/domain/entities/Id;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v5, v7

    :goto_3
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v8, v0, LFZ/w6$Ml;->Z:Ljava/lang/String;

    const-string v14, ""

    if-nez v2, :cond_9

    move-object v10, v14

    goto :goto_4

    :cond_9
    move-object v10, v2

    :goto_4
    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "%BACKUP_PERSISTENT_ID%"

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-nez v5, :cond_a

    move-object/from16 v17, v14

    goto :goto_5

    :cond_a
    move-object/from16 v17, v5

    :goto_5
    const/16 v19, 0x4

    const/16 v20, 0x0

    const-string v16, "%NON_BACKUP_PERSISTENT_ID%"

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, LFZ/w6$Ml;->o:LFZ/w6;

    iget-object v8, v0, LFZ/w6$Ml;->S:Ljava/util/Map;

    iput-object v6, v0, LFZ/w6$Ml;->n:Ljava/lang/Object;

    iput-object v6, v0, LFZ/w6$Ml;->t:Ljava/lang/Object;

    iput-object v2, v0, LFZ/w6$Ml;->O:Ljava/lang/Object;

    const-string v9, "%TF_DESCRIPTION%"

    iput-object v9, v0, LFZ/w6$Ml;->J2:Ljava/lang/Object;

    iput v4, v0, LFZ/w6$Ml;->r:I

    invoke-static {v5, v8, v0}, LFZ/w6;->t(LFZ/w6;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v8, v2

    move-object v5, v6

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "---AA---"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "---EE---"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v0, LFZ/w6$Ml;->o:LFZ/w6;

    invoke-static {v2}, LFZ/w6;->O(LFZ/w6;)LFZ/n$n;

    move-result-object v2

    invoke-interface {v2}, LFZ/n$n;->t()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iput-object v6, v0, LFZ/w6$Ml;->n:Ljava/lang/Object;

    iput-object v7, v0, LFZ/w6$Ml;->t:Ljava/lang/Object;

    iput-object v7, v0, LFZ/w6$Ml;->O:Ljava/lang/Object;

    iput-object v7, v0, LFZ/w6$Ml;->J2:Ljava/lang/Object;

    iput v3, v0, LFZ/w6$Ml;->r:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    :goto_7
    return-object v1

    :cond_c
    move-object v1, v6

    :goto_8
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_9

    :cond_d
    new-instance v2, Landroid/content/Intent;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v1, v0, LFZ/w6$Ml;->g:Landroid/content/Context;

    invoke-static {v1, v2}, LFZ/w6$Ml;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LFZ/w6$Ml;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LFZ/w6$Ml;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LFZ/w6$Ml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
