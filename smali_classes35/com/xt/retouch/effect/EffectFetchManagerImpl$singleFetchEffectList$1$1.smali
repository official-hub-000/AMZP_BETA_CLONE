.class public final Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lcom/xt/retouch/effect/EffectFetchManagerImpl;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;Ljava/lang/String;JLkotlin/jvm/internal/Ref$IntRef;Lcom/xt/retouch/effect/EffectFetchManagerImpl;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/xt/retouch/effect/EffectFetchManagerImpl;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->b:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

    iput-object p3, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->d:J

    iput-object p6, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->f:Lcom/xt/retouch/effect/EffectFetchManagerImpl;

    iput-object p8, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->g:Ljava/util/List;

    iput-object p9, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 11

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "update"

    const-string v0, "EffectFetchManagerImpl onSuccess begin"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/FetchEffectTypeUtil;->a:Lcom/xt/retouch/effect/FetchEffectTypeUtil$Companion;

    iget-object v1, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p1

    if-eqz v4, :cond_0

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v10, 0x1e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/effect/ExtKt;->k(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    move-result-object v3

    const-string v2, ""

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/effect/text/RemoteFont;

    invoke-direct {v1, v3, v2}, Lcom/xt/retouch/effect/text/RemoteFont;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->f:Lcom/xt/retouch/effect/EffectFetchManagerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/effect/EffectFetchManagerImpl;->b(Lcom/xt/retouch/effect/text/RemoteFont;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectPlatformProxy;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    invoke-virtual {v0, v4}, Lcom/ss/ugc/effectplatform/EffectPlatform;->c(Lcom/ss/ugc/effectplatform/model/Effect;)V

    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->o(Ljava/lang/String;)Z

    const/16 v0, 0x271a

    invoke-virtual {p0, v0}, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->onFail(I)V

    return-void

    :cond_0
    move-object v6, p2

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->g:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->b:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

    iget-object v3, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->a:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->d:J

    sub-long/2addr v8, v0

    invoke-interface/range {v2 .. v9}, Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;->b(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;J)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->b:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

    iget-object v1, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->g:Ljava/util/List;

    monitor-enter v5

    :try_start_0
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_3

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;->c(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2, v1}, Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;->onSuccess(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v5

    const-string v1, "update"

    const-string v0, "EffectFetchManagerImpl onSuccess end"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final onFail(I)V
    .locals 89

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "update"

    const-string v0, "EffectFetchManagerImpl onFail begin"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v3, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    iget-object v2, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->b:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

    iget-object v3, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide/16 v8, -0x1

    invoke-interface/range {v2 .. v9}, Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;->b(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;J)V

    iget-object v1, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->b:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

    iget-object v1, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->g:Ljava/util/List;

    monitor-enter v5

    goto/16 :goto_1

    :cond_0
    iget-object v5, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->g:Ljava/util/List;

    new-instance v4, Lcom/xt/retouch/effect/RemoteEffect;

    new-instance v7, Lcom/ss/ugc/effectplatform/model/Effect;

    const/4 v8, 0x0

    const/16 v68, 0x0

    const/16 v18, 0x0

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

    new-instance v6, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    iget-object v3, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;->i:Ljava/lang/String;

    const v87, 0x1dfffc

    move-object/from16 v65, v6

    move-object/from16 v66, v3

    move-object/from16 v67, v2

    move-object/from16 v69, v68

    move-object/from16 v70, v68

    move-object/from16 v71, v68

    move-object/from16 v72, v68

    move-object/from16 v73, v68

    move-object/from16 v74, v68

    move-object/from16 v75, v68

    move-object/from16 v76, v68

    move-object/from16 v77, v68

    move-object/from16 v78, v68

    move/from16 v79, v18

    move-object/from16 v80, v68

    move-object/from16 v81, v68

    move-object/from16 v82, v68

    move-object/from16 v83, v7

    move-object/from16 v84, v68

    move/from16 v85, v18

    move-object/from16 v86, v68

    move-object/from16 v88, v68

    invoke-direct/range {v65 .. v88}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v6, v2}, Lcom/xt/retouch/effect/RemoteEffect;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_2

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;->c(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_1
    invoke-interface {v2, v1}, Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;->onSuccess(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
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
