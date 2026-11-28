.class public final Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ltemplate/MissEffect;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;->d:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltemplate/MissEffect;I)V
    .locals 92

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v3, "EffectFetchManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fetchEffect onFail:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v1, p2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effect:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "update"

    const-string v0, "EffectFetchManagerImpl onFail begin"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    move-object/from16 v0, p0

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    iget-object v3, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    if-eqz v4, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;->d:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

    iget-object v3, v4, Ltemplate/MissEffect;->a:Ljava/lang/String;

    iget-object v4, v4, Ltemplate/MissEffect;->c:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide/16 v8, -0x1

    invoke-interface/range {v2 .. v9}, Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;->b(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;J)V

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;->d:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

    iget-object v1, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;->b:Ljava/util/List;

    monitor-enter v5

    goto/16 :goto_1

    :cond_1
    iget-object v6, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;->b:Ljava/util/List;

    new-instance v5, Lcom/xt/retouch/effect/RemoteEffect;

    new-instance v68, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    if-eqz v4, :cond_2

    iget-object v2, v4, Ltemplate/MissEffect;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    const/4 v8, 0x0

    const/16 v18, 0x0

    new-instance v7, Lcom/ss/ugc/effectplatform/model/Effect;

    const-wide/16 v42, 0x0

    const/16 v65, -0x1

    const v66, 0x7fffff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v26, v18

    move/from16 v27, v18

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move/from16 v37, v18

    move-object/from16 v38, v8

    move/from16 v39, v18

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-wide/from16 v46, v42

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move/from16 v53, v18

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    move-object/from16 v61, v8

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move-object/from16 v64, v8

    move-object/from16 v67, v8

    invoke-direct/range {v7 .. v67}, Lcom/ss/ugc/effectplatform/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v90, 0x1dfffe

    move-object/from16 v3, v68

    move-object/from16 v69, v2

    move-object/from16 v70, v8

    move-object/from16 v71, v8

    move-object/from16 v72, v8

    move-object/from16 v73, v8

    move-object/from16 v74, v8

    move-object/from16 v75, v8

    move-object/from16 v76, v8

    move-object/from16 v77, v8

    move-object/from16 v78, v8

    move-object/from16 v79, v8

    move-object/from16 v80, v8

    move-object/from16 v81, v8

    move/from16 v82, v18

    move-object/from16 v83, v8

    move-object/from16 v84, v8

    move-object/from16 v85, v8

    move-object/from16 v86, v7

    move-object/from16 v87, v8

    move/from16 v88, v18

    move-object/from16 v89, v8

    move-object/from16 v91, v8

    invoke-direct/range {v68 .. v91}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v3, v2}, Lcom/xt/retouch/effect/RemoteEffect;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_5

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;->c(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_4
    invoke-interface {v2, v1}, Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;->onSuccess(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v5

    const-string v1, "update"

    const-string v0, "EffectFetchManagerImpl onFail end"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltemplate/MissEffect;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;->a(Ltemplate/MissEffect;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
