.class public final Lcom/xt/retouch/effect/EffectFetchManagerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/IEffectFetchManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/EffectFetchManagerImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/report/api/IAppEventReport;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/xt/retouch/config/api/IConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/EffectFetchManagerImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/xt/retouch/effect/text/RemoteFont;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/xt/retouch/effect/text/RemoteFont;->y:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v2, :cond_0

    if-nez v6, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, Lcom/xt/retouch/effect/api/text/IFont$DefaultImpls;->a(Lcom/xt/retouch/effect/api/text/IFont;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    invoke-static {v1}, Lcom/xt/retouch/util/MD5Utils;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "font md5 error. real md5 = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expected md5 = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EffectFetchManager"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_4
    return v2
.end method


# virtual methods
.method public final a(Ltemplate/EffectRequest;Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;)V
    .locals 29

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Ltemplate/EffectRequest;->a:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    move-object/from16 v16, p0

    if-eqz v1, :cond_1

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Ltemplate/EffectRequest;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltemplate/MissEffect;

    iget-object v2, v9, Ltemplate/MissEffect;->a:Ljava/lang/String;

    iget-object v1, v9, Ltemplate/MissEffect;->c:Ljava/lang/String;

    invoke-interface {v11, v2, v1}, Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType$Companion;

    iget-object v1, v9, Ltemplate/MissEffect;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType;

    move-result-object v8

    const-string v5, "text_form"

    const-string v4, "text_template"

    const-string v3, "text_style"

    const-string v2, "text_style_v2"

    const-string v1, "text_style_v3"

    filled-new-array {v3, v2, v1, v5, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType;->b:Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType;

    if-ne v8, v1, :cond_0

    iget-object v1, v9, Ltemplate/MissEffect;->c:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltemplate/MissEffect;

    iget-object v1, v1, Ltemplate/MissEffect;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    :cond_3
    if-nez v2, :cond_5

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, v0, Ltemplate/EffectRequest;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;

    invoke-direct {v2, v3, v4, v5, v11}, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;)V

    new-instance v1, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;

    move-object v12, v1

    move-object v13, v5

    move-object/from16 v14, v16

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v20, v3

    invoke-direct/range {v12 .. v20}, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/xt/retouch/effect/EffectFetchManagerImpl;Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;Ljava/util/List;Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;JLkotlin/jvm/internal/Ref$ObjectRef;)V

    sget-object v3, Lcom/xt/retouch/effect/EffectFetchPolicy;->a:Lcom/xt/retouch/effect/EffectFetchPolicy;

    new-instance v5, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$2;

    invoke-direct {v5, v7, v1, v2}, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$2;-><init>(Ljava/util/List;Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/xt/retouch/effect/EffectFetchPolicy;->b:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    iget-boolean v3, v0, Ltemplate/EffectRequest;->d:Z

    new-instance v8, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;

    move-object v10, v7

    move-object v11, v0

    move-object v12, v5

    move v13, v3

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;-><init>(Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;Ljava/util/List;Ltemplate/EffectRequest;Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$2;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltemplate/MissEffect;

    sget-object v3, Lcom/xt/retouch/effect/EffectFetchPolicy;->a:Lcom/xt/retouch/effect/EffectFetchPolicy;

    iget-object v6, v4, Ltemplate/MissEffect;->c:Ljava/lang/String;

    iget-object v7, v4, Ltemplate/MissEffect;->a:Ljava/lang/String;

    iget-object v8, v4, Ltemplate/MissEffect;->b:Ljava/lang/String;

    iget-boolean v9, v0, Ltemplate/EffectRequest;->b:Z

    iget-boolean v11, v0, Ltemplate/EffectRequest;->d:Z

    iget-object v12, v0, Ltemplate/EffectRequest;->c:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    iget-object v13, v4, Ltemplate/MissEffect;->d:Ljava/lang/String;

    new-instance v10, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$3$1;

    invoke-direct {v10, v1, v4, v2}, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$3$1;-><init>(Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;Ltemplate/MissEffect;Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v13}, Lcom/xt/retouch/effect/EffectFetchPolicy;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, v0, Ltemplate/EffectRequest;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v18, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v0, Ltemplate/EffectRequest;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltemplate/MissEffect;

    iget-object v10, v1, Ltemplate/MissEffect;->c:Ljava/lang/String;

    iget-object v4, v1, Ltemplate/MissEffect;->b:Ljava/lang/String;

    iget-object v12, v1, Ltemplate/MissEffect;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v20, Lcom/xt/retouch/effect/EffectFetchPolicy;->a:Lcom/xt/retouch/effect/EffectFetchPolicy;

    iget-boolean v3, v0, Ltemplate/EffectRequest;->b:Z

    new-instance v9, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v19}, Lcom/xt/retouch/effect/EffectFetchManagerImpl$singleFetchEffectList$1$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;Ljava/lang/String;JLkotlin/jvm/internal/Ref$IntRef;Lcom/xt/retouch/effect/EffectFetchManagerImpl;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    iget-boolean v2, v0, Ltemplate/EffectRequest;->d:Z

    iget-object v1, v0, Ltemplate/EffectRequest;->c:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    const/16 v28, 0x80

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move/from16 v24, v3

    move-object/from16 v25, v9

    move/from16 v26, v2

    move-object/from16 v27, v1

    invoke-static/range {v20 .. v28}, Lcom/xt/retouch/effect/EffectFetchPolicy;->c(Lcom/xt/retouch/effect/EffectFetchPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;I)V

    invoke-interface {v11, v12, v10}, Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    return-void
.end method
