.class public final Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$3$1;->a:Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$3$1;->b:Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$3$1;->b:Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;

    new-instance v1, Lcom/xt/retouch/effect/api/EffectResource;

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x0

    const v18, 0xdbdf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v14, v13

    move v15, v13

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    invoke-direct/range {v1 .. v19}, Lcom/xt/retouch/effect/api/EffectResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v25, 0x19

    const/16 v21, 0xa

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v25}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;J)V
    .locals 24

    const-string v3, ""

    move-object/from16 v9, p1

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$3$1;->b:Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;

    move-object/from16 v0, p4

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v3

    if-eqz v0, :cond_8

    :cond_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v17

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v3

    :cond_3
    new-instance v3, Lcom/xt/retouch/effect/api/EffectResource;

    const/4 v5, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const v20, 0xdbda

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move/from16 v16, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    invoke-direct/range {v3 .. v21}, Lcom/xt/retouch/effect/api/EffectResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const/16 v23, 0x11

    const/16 v19, 0xb

    move/from16 v18, v15

    move-object/from16 v20, v3

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v23}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p3, :cond_4

    iget-object v1, v1, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$3$1;->b:Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;

    iget-object v1, v1, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;->o:Lcom/example/template/data/TemplateFetchResult;

    iget-object v2, v1, Lcom/example/template/data/TemplateFetchResult;->a:Ljava/util/List;

    new-instance v1, Lkotlin/Triple;

    invoke-direct {v1, v9, v14, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void

    :cond_4
    if-nez p5, :cond_6

    :cond_5
    iget-object v0, v1, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$3$1;->b:Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;->o:Lcom/example/template/data/TemplateFetchResult;

    iget-object v1, v0, Lcom/example/template/data/TemplateFetchResult;->b:Ljava/util/List;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    :cond_7
    iget-object v0, v1, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$3$1;->b:Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;->o:Lcom/example/template/data/TemplateFetchResult;

    iget-object v1, v0, Lcom/example/template/data/TemplateFetchResult;->c:Ljava/util/List;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/16 v17, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$3$1;->a:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$3$1;->a:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
