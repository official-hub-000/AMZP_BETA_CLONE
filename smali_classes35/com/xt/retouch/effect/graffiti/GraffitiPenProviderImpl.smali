.class public final Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public b:Z

.field public c:Z

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/effect/api/text/ITextTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;",
            "Lcom/xt/retouch/effect/api/text/ITextTemplate;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/xt/retouch/effect/api/text/IFontProvider;

.field public final j:Lcom/xt/retouch/effect/api/text/IStyleFontProvider;

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/effect/api/IEffectProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->g:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->a:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {p1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->i:Lcom/xt/retouch/effect/api/text/IFontProvider;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectProvider;->Y()Lcom/xt/retouch/effect/api/text/IStyleFontProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->j:Lcom/xt/retouch/effect/api/text/IStyleFontProvider;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->l:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->l:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final c()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final d()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;",
            "Lcom/xt/retouch/effect/api/text/ITextTemplate;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->h:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final e(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$requestGraffitiPenStatusListener$1;)V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->b:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->c:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v5, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemoteTextPen$1;

    invoke-direct {v5, p0, v0, v3}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemoteTextPen$1;-><init>(Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v5, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemotePureAndMaterialPen$1;

    invoke-direct {v5, p0, v0, v3}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemotePureAndMaterialPen$1;-><init>(Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final f()Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;
    .locals 13

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->l2:Lcom/xt/retouch/effect/LocalItem;

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v3, Lcom/xt/retouch/effect/graffiti/LocalGraffitiPen;

    iget-object v4, v1, Lcom/xt/retouch/effect/LocalEffect;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/xt/retouch/effect/LocalEffect;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/xt/retouch/effect/LocalEffect;->getVersion()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, v1, Lcom/xt/retouch/effect/LocalEffect;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/LocalEffect;->c()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, Lcom/xt/retouch/effect/LocalEffect;->t1()Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, Lcom/xt/retouch/effect/LocalEffect;->h:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/LocalEffect;->b()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v3 .. v12}, Lcom/xt/retouch/effect/graffiti/LocalGraffitiPen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    return-object v3

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method

.method public final g(Lcom/xt/retouch/effect/data/EffectCategoryEntity;)Lcom/xt/retouch/effect/text/RemoteTextTemplateGroup;
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->i:Lcom/xt/retouch/effect/api/text/IFontProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextFontGroup;->a()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    iget-object v1, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->f:Ljava/util/Map;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->j:Lcom/xt/retouch/effect/api/text/IStyleFontProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IStyleFontProvider;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->b()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    iget-object v1, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->f:Ljava/util/Map;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v3, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->f:Ljava/util/Map;

    iget-object v2, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->g:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->i:Lcom/xt/retouch/effect/api/text/IFontProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->h()Ljava/util/List;

    move-result-object v1

    const-string v0, "graffiti_text_brush"

    invoke-static {p1, v0, v3, v2, v1}, Lcom/xt/retouch/effect/ExtKt;->l(Lcom/xt/retouch/effect/data/EffectCategoryEntity;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->g:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    new-instance v0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroup;

    invoke-virtual {p1}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "graffiti_text_brush"

    invoke-virtual {p1}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getReportName()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final h()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheGraffitiPen$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheGraffitiPen$1;-><init>(Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i(Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/retouch/effect/api/graffiti/IRequestGraffitiPenListener;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$3;

    if-eqz v0, :cond_5

    move-object v9, p2

    check-cast v9, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$3;

    iget v2, v9, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$3;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$3;->t:I

    :goto_0
    iget-object v2, v9, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$3;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v9, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$3;->t:I

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-ne v1, v3, :cond_a

    iget-object p1, v9, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$3;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_8

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    new-instance v5, Lcom/xt/retouch/effect/graffiti/RemoteGraffitiPenGroup;

    const-string v1, "graffiti"

    invoke-static {v2, v1}, Lcom/xt/retouch/effect/ExtKt;->i(Lcom/xt/retouch/effect/data/EffectCategoryEntity;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "graffiti"

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getReportName()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/effect/graffiti/RemoteGraffitiPenGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iput-object p1, v9, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$3;->q:Ljava/lang/Object;

    iput v0, v9, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$3;->t:I

    const-string v1, "graffitipen"

    invoke-virtual {v2, v1, v7, v9}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v9, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$3;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v5, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    const-string v6, "graffitipen"

    iput-object p1, v9, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$3;->q:Ljava/lang/Object;

    iput v3, v9, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$3;->t:I

    const/4 v8, 0x0

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v9, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$3;

    invoke-direct {v9, p0, p2}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$3;-><init>(Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    iput-boolean v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->b:Z

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/graffiti/IRequestGraffitiPenListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lcom/xt/retouch/effect/api/graffiti/IRequestGraffitiPenListener;->onSuccess(Ljava/util/List;)V

    :cond_7
    return-object v4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/graffiti/IRequestGraffitiPenListener;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/graffiti/IRequestGraffitiPenListener;->onFailure()V

    :cond_9
    return-object v7

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$1;

    iget v2, v5, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    new-instance v5, Lcom/xt/retouch/effect/graffiti/RemoteGraffitiPenGroup;

    const-string v0, "graffiti"

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/ExtKt;->i(Lcom/xt/retouch/effect/data/EffectCategoryEntity;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "graffiti"

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getReportName()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/effect/graffiti/RemoteGraffitiPenGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iput v3, v5, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$1;->s:I

    const/4 v1, 0x0

    const-string v0, "graffitipen"

    invoke-virtual {v2, v0, v1, v5}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCachePureAndMaterialPen$1;-><init>(Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v4}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->m(Ljava/util/List;)V

    iput-boolean v3, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->b:Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheTextPen$1;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheTextPen$1;

    iget v2, v6, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheTextPen$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheTextPen$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheTextPen$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheTextPen$1;->s:I

    const/4 v4, 0x0

    const-string v3, "graffiti_text_brush"

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    check-cast v4, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    if-eqz v4, :cond_2

    new-instance v5, Lcom/xt/retouch/effect/graffiti/RemoteGraffitiPenGroup;

    invoke-static {v4, v3}, Lcom/xt/retouch/effect/ExtKt;->i(Lcom/xt/retouch/effect/data/EffectCategoryEntity;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "graffiti_text_brush"

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getReportName()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/effect/graffiti/RemoteGraffitiPenGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v4}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->g(Lcom/xt/retouch/effect/data/EffectCategoryEntity;)Lcom/xt/retouch/effect/text/RemoteTextTemplateGroup;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->o(Lcom/xt/retouch/effect/graffiti/RemoteGraffitiPenGroup;Lcom/xt/retouch/effect/text/RemoteTextTemplateGroup;)V

    iput-boolean v2, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->c:Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iput v2, v6, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheTextPen$1;->s:I

    invoke-virtual {v0, v3, v4, v6}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v6, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheTextPen$1;

    invoke-direct {v6, p0, p1}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheTextPen$1;-><init>(Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()V
    .locals 18

    sget-object v1, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->k2:Lcom/xt/retouch/effect/LocalItem;

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v1

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    new-instance v4, Lcom/xt/retouch/effect/graffiti/LocalGraffitiPen;

    iget-object v5, v1, Lcom/xt/retouch/effect/LocalEffect;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/xt/retouch/effect/LocalEffect;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/xt/retouch/effect/LocalEffect;->getVersion()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v1, Lcom/xt/retouch/effect/LocalEffect;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/LocalEffect;->c()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1}, Lcom/xt/retouch/effect/LocalEffect;->t1()Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v1, Lcom/xt/retouch/effect/LocalEffect;->h:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/LocalEffect;->b()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v4 .. v13}, Lcom/xt/retouch/effect/graffiti/LocalGraffitiPen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->n2:Lcom/xt/retouch/effect/GroupLocalItem;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->f(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/xt/retouch/effect/LocalEffectGroup;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffect;

    new-instance v7, Lcom/xt/retouch/effect/graffiti/LocalGraffitiPen;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getVersion()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->t1()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v7 .. v16}, Lcom/xt/retouch/effect/graffiti/LocalGraffitiPen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/xt/retouch/effect/graffiti/LocalGraffitiPenGroup;

    iget-object v8, v0, Lcom/xt/retouch/effect/LocalEffectGroup;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/effect/LocalEffectGroup;->c:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/xt/retouch/effect/LocalEffectGroup;->d:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/xt/retouch/effect/LocalEffectGroup;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/effect/LocalEffectGroup;->f:Ljava/lang/String;

    move-object v10, v4

    move-object v11, v0

    move-object v9, v2

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/effect/graffiti/LocalGraffitiPenGroup;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->n(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;)V

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->o2:Lcom/xt/retouch/effect/GroupLocalItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->f(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/xt/retouch/effect/LocalEffectGroup;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    new-instance v5, Lcom/xt/retouch/effect/graffiti/LocalGraffitiPen;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getVersion()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->t1()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v5 .. v14}, Lcom/xt/retouch/effect/graffiti/LocalGraffitiPen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    new-array v2, v1, [Lcom/xt/retouch/effect/graffiti/LocalGraffitiPenGroup;

    new-instance v11, Lcom/xt/retouch/effect/graffiti/LocalGraffitiPenGroup;

    iget-object v14, v0, Lcom/xt/retouch/effect/LocalEffectGroup;->a:Ljava/lang/String;

    iget-object v12, v0, Lcom/xt/retouch/effect/LocalEffectGroup;->c:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/xt/retouch/effect/LocalEffectGroup;->d:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/xt/retouch/effect/LocalEffectGroup;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/effect/LocalEffectGroup;->f:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, Lcom/xt/retouch/effect/graffiti/LocalGraffitiPenGroup;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v11, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "materialPen"

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/ExtKt;->d(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->f()Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v1

    const-string v0, "purepen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->n(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "materialPen"

    invoke-static {v0, v4}, Lcom/xt/retouch/effect/ExtKt;->d(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final n(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;)V
    .locals 10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/xt/retouch/effect/RemoteEffectGroup;

    :goto_0
    if-eqz v2, :cond_0

    new-instance v3, Lcom/xt/retouch/effect/graffiti/RemoteGraffitiPenGroup;

    iget-object v4, v2, Lcom/xt/retouch/effect/RemoteEffectGroup;->b:Ljava/lang/String;

    iget-object v5, v2, Lcom/xt/retouch/effect/RemoteEffectGroup;->c:Ljava/lang/String;

    iget-object v6, v2, Lcom/xt/retouch/effect/RemoteEffectGroup;->d:Ljava/lang/String;

    iget-object v7, v2, Lcom/xt/retouch/effect/RemoteEffectGroup;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xt/retouch/effect/RemoteEffectGroup;->b()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/effect/graffiti/RemoteGraffitiPenGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    const-string v0, "graffitipen"

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/ExtKt;->d(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/xt/retouch/effect/RemoteEffectGroup;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final o(Lcom/xt/retouch/effect/graffiti/RemoteGraffitiPenGroup;Lcom/xt/retouch/effect/text/RemoteTextTemplateGroup;)V
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->f()Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p1, Lcom/xt/retouch/effect/graffiti/RemoteGraffitiPenGroup;->g:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p2, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroup;->g:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GraffitiPenProviderImpl"

    const-string v0, "totalGraffitiPen.size is not equals to totalTextTemplate.size!!!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v5, v2, :cond_3

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
