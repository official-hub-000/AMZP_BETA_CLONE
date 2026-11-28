.class public final Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

.field public final synthetic b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;Lcom/xt/retouch/effect/text/RemoteTextTemplate;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1;->a:Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

    iput-object p2, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    iput-object p3, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 12

    sget-object v3, Lcom/xt/retouch/effect/EffectFetchPolicy;->a:Lcom/xt/retouch/effect/EffectFetchPolicy;

    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1;->a:Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

    iget-object v4, v0, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1;->a:Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

    iget-object v6, v2, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->b:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v8, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1$onSuccess$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8, v2, v1, v0}, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1$onSuccess$1;-><init>(Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;Lcom/xt/retouch/effect/text/RemoteTextTemplate;Lkotlin/jvm/internal/Ref$IntRef;)V

    const/4 v10, 0x0

    const/16 v11, 0xe0

    move v9, v7

    invoke-static/range {v3 .. v11}, Lcom/xt/retouch/effect/EffectFetchPolicy;->c(Lcom/xt/retouch/effect/EffectFetchPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;I)V

    return-void
.end method

.method public final onFail(I)V
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    iget-object v1, v0, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1;->a:Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

    iget-object v0, v0, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/text/RemoteTextTemplate;->X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    iget-object v3, v0, Lcom/xt/retouch/effect/text/RemoteTextTemplate;->z:Lcom/xt/retouch/effect/api/text/IFont;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1;->a:Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->a(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->d:Ljava/lang/String;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->b:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    monitor-enter v3

    :try_start_0
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
