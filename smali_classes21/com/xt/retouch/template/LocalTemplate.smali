.class public final Lcom/xt/retouch/template/LocalTemplate;
.super Ltemplate/BaseTemplate;


# instance fields
.field public final b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

.field public final g:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/data/LocalTemplateEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ltemplate/BaseTemplate;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/template/LocalTemplate;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->h:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->i:Ljava/util/Map;

    :try_start_0
    invoke-virtual {p1}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getExtra()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/template/TemplateResourcePool;->j(Ljava/lang/String;)Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->V:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    :cond_1
    iput-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->V:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    iput-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getExtraV2()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/template/TemplateResourcePool;->k(Ljava/lang/String;)Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->g:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->W:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

    iput-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->g:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/template/LocalTemplate;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->isFavorite()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->setLocalZipUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->setCoverUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->setTitle(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final D()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final E()Lkotlin/Unit;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->setHasUnZip(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final F()Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;
    .locals 4

    sget-object v1, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->Companion:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay$Companion;

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getAigcData()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fromJson:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIGCGameplay"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getTopic_id_list()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getTopic_id_list()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final I()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_0

    const-string v0, "templateExtra"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->k:I

    return v0
.end method

.method public final K()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final L()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_0

    const-string v0, "templateExtra"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->d:I

    return v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final N()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getEffectTypes()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getTopic_title_list()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getExtraV2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getTopic_title_list()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getTopic_title_list()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final T()Ltemplate/ITemplate$TemplateBackgroundInfo;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    const-string v4, "templateExtra"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Ltemplate/ITemplate$TemplateBackgroundInfo;

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v1, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ltemplate/ITemplate$TemplateBackgroundInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final V(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->setTemplate_source(Ljava/lang/String;)V

    return-void
.end method

.method public final W()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_0

    const-string v0, "templateExtra"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->e:I

    return v0
.end method

.method public final X(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->setAuthorName(Ljava/lang/String;)V

    return-void
.end method

.method public final Y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getTopic_id_list()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Z()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_0

    const-string v0, "templateExtra"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->l:I

    return v0
.end method

.method public final a0()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_0

    const-string v0, "templateExtra"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->g:I

    return v0
.end method

.method public final b0()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_0

    const-string v0, "templateExtra"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->j:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->setResourceIdList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->setEffectTypes(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0, p3}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->setEffectIdList(Ljava/util/List;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getZipFileMd5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e0()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_0

    const-string v0, "templateExtra"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->f:I

    return v0
.end method

.method public final f()J
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getCreateTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g0()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getHasUnZip()Z

    move-result v0

    return v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getExtra()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getImageCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getFragment_count()I

    move-result v0

    return v0
.end method

.method public final getImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getImage_list()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getFeatureList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->h:Ljava/util/List;

    return-object v0
.end method

.method public final j()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    const/4 v2, 0x0

    const-string v1, "templateExtra"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lt v3, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->i:Ljava/util/Map;

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->c:Ljava/util/HashMap;

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1
.end method

.method public final j0()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getParseTextLayer()Z

    move-result v0

    return v0
.end method

.method public final l()Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final l0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final m(Z)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/template/LocalTemplate;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m0()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_0

    const-string v0, "templateExtra"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->h:I

    return v0
.end method

.method public final n()Ltemplate/PreLoadData;
    .locals 2

    sget-object v1, Ltemplate/PreLoadData;->Companion:Ltemplate/PreLoadData$Companion;

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getPreLoadData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltemplate/PreLoadData$Companion;->a(Ljava/lang/String;)Ltemplate/PreLoadData;

    move-result-object v0

    return-object v0
.end method

.method public final n0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->d:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->g:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

    if-nez v0, :cond_0

    const-string v0, "templateExtraV2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->g:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

    if-nez v0, :cond_0

    const-string v0, "templateExtraV2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;->d:Ljava/util/List;

    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getEffectIdList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final q0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getAuthorId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getTemplate_source()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s0()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getProduce_type()I

    move-result v0

    return v0
.end method

.method public final t0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getResourceIdList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final u0()Ltemplate/ITemplate$AuthorAvatar;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getAuthorAvatarSmall()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getAuthorAvatarMedium()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getAuthorAvatarLarge()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v3, v1

    :cond_0
    new-instance v0, Ltemplate/ITemplate$AuthorAvatar;

    invoke-direct {v0, v4, v2, v3}, Ltemplate/ITemplate$AuthorAvatar;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_2

    :cond_2
    move-object v4, v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final update()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/template/TemplateResourcePool;->t(Ltemplate/ITemplate;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final v(Ltemplate/ITemplate$AuthorAvatar;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    iget-object v0, p1, Ltemplate/ITemplate$AuthorAvatar;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1, v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->setAuthorAvatarSmall(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    iget-object v0, p1, Ltemplate/ITemplate$AuthorAvatar;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v1, v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->setAuthorAvatarMedium(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    iget-object v0, p1, Ltemplate/ITemplate$AuthorAvatar;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v1, v2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->setAuthorAvatarLarge(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->i:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplate;->b:Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getLocalZipUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
