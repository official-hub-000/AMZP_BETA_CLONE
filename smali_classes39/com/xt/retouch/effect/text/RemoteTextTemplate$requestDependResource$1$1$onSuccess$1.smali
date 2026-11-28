.class public final Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1$onSuccess$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1;->a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

.field public final synthetic b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;Lcom/xt/retouch/effect/text/RemoteTextTemplate;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1$onSuccess$1;->a:Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

    iput-object p2, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1$onSuccess$1;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    iput-object p3, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1$onSuccess$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 13

    move-object v6, p1

    if-eqz v6, :cond_2

    iget-object v5, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1$onSuccess$1;->a:Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

    iget-object v4, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1$onSuccess$1;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    iget-object v3, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1$onSuccess$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v5, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/text/RemoteTextTemplate;->X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/xt/retouch/effect/text/RemoteFont;

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v12, 0x1e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/effect/ExtKt;->k(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    move-result-object v1

    const-string v0, "TextTemplate"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/effect/text/RemoteFont;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/xt/retouch/effect/api/text/IFont$DefaultImpls;->a(Lcom/xt/retouch/effect/api/text/IFont;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v5, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->d:Ljava/lang/String;

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    monitor-enter v2

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    if-eqz p2, :cond_4

    iget-object v2, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1$onSuccess$1;->a:Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

    iget-object v4, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1$onSuccess$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1$onSuccess$1;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->a(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->d:Ljava/lang/String;

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    monitor-enter v2

    :try_start_1
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_3

    iget-object v1, v3, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    :goto_2
    monitor-exit v2

    :cond_4
    return-void
.end method

.method public final onFail(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1$onSuccess$1;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    iget-object v1, v0, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1$onSuccess$1;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    iget-object v1, v0, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
