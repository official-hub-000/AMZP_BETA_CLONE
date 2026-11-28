.class public final Lcom/xt/retouch/effect/data/TemplateDaoPolicy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/effect/data/TemplateDaoPolicy;

.field public static b:Lcom/xt/retouch/template/LocalTemplateDao;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/data/TemplateDaoPolicy;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/TemplateDaoPolicy;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/data/TemplateDaoPolicy;->a:Lcom/xt/retouch/effect/data/TemplateDaoPolicy;

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateDaoPolicy$templateDaoExecutor$2;->e:Lcom/xt/retouch/effect/data/TemplateDaoPolicy$templateDaoExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/effect/data/TemplateDaoPolicy;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ltemplate/ITemplate;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplateResourcePool"

    const-string v0, "addLocalTemplate1"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateDaoPolicy;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;

    new-instance v0, Lcom/xt/retouch/effect/data/TemplateDaoPolicy$addLocalTemplate$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/data/TemplateDaoPolicy$addLocalTemplate$1;-><init>(Ltemplate/ITemplate;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static b(Ltemplate/ITemplate;)Lcom/xt/retouch/effect/data/LocalTemplateEntity;
    .locals 35

    const/16 v23, 0x0

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->D()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->getCoverUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->f()J

    move-result-wide v8

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->d()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->t0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->q()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->g0()Z

    move-result v15

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->q0()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->g()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->u0()Ltemplate/ITemplate$AuthorAvatar;

    move-result-object v0

    const-string v34, ""

    if-eqz v0, :cond_0

    iget-object v2, v0, Ltemplate/ITemplate$AuthorAvatar;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v2, v34

    :cond_1
    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->u0()Ltemplate/ITemplate$AuthorAvatar;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Ltemplate/ITemplate$AuthorAvatar;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object/from16 v1, v34

    :cond_3
    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->u0()Ltemplate/ITemplate$AuthorAvatar;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Ltemplate/ITemplate$AuthorAvatar;->c:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object/from16 v0, v34

    :cond_5
    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->getExtra()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_6

    move-object/from16 v21, v34

    :cond_6
    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->P()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_7

    move-object/from16 v22, v34

    :cond_7
    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->getImageCount()I

    move-result v24

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->G()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->Q()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->Y()Ljava/util/List;

    move-result-object v27

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->O()Ljava/util/List;

    move-result-object v28

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->s()Ljava/lang/String;

    move-result-object v29

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->getImageList()Ljava/util/List;

    move-result-object v30

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->s0()I

    move-result v31

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->b()I

    move-result v33

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->n()Ltemplate/PreLoadData;

    move-result-object v3

    invoke-virtual {v3}, Ltemplate/PreLoadData;->toString()Ljava/lang/String;

    move-result-object v32

    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->F()Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    :goto_0
    invoke-interface/range {p0 .. p0}, Ltemplate/ITemplate;->j0()Z

    move-result p0

    new-instance v3, Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v18, v2

    invoke-direct/range {v3 .. v35}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;Z)V

    return-object v3

    :cond_9
    move-object/from16 v34, v3

    goto :goto_0
.end method

.method public static c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplateResourcePool"

    const-string v0, "getLocalTemplateList1"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateDaoPolicy;->a:Lcom/xt/retouch/effect/data/TemplateDaoPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateDaoPolicy;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;

    new-instance v0, Lcom/xt/retouch/effect/data/TemplateDaoPolicy$getLocalTemplateListSync$2$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/effect/data/TemplateDaoPolicy$getLocalTemplateListSync$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->b(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static d(Ltemplate/ITemplate;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplateResourcePool"

    const-string v0, "removeLocalTemplate1"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateDaoPolicy;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;

    new-instance v0, Lcom/xt/retouch/effect/data/TemplateDaoPolicy$removeLocalTemplate$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/data/TemplateDaoPolicy$removeLocalTemplate$1;-><init>(Ltemplate/ITemplate;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static e(Ltemplate/ITemplate;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateDaoPolicy;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;

    new-instance v0, Lcom/xt/retouch/effect/data/TemplateDaoPolicy$updateLocalTemplate$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/data/TemplateDaoPolicy$updateLocalTemplate$1;-><init>(Ltemplate/ITemplate;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
