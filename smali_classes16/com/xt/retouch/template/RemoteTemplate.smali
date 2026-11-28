.class public final Lcom/xt/retouch/template/RemoteTemplate;
.super Ltemplate/BaseTemplate;


# instance fields
.field public final b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

.field public final q:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/data/RemoteTemplateEntity;)V
    .locals 9

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ltemplate/BaseTemplate;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    iput-object v7, p0, Lcom/xt/retouch/template/RemoteTemplate;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->f:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->m:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->n:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->r:Ljava/util/List;

    :try_start_0
    invoke-virtual {p1}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getExtra()Ljava/lang/String;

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
    iput-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->p:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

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

    iput-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->p:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    :cond_2
    const/4 v5, 0x0

    :try_start_1
    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getExtraV2()Lcom/xt/retouch/effect/data/ExtraV2;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/xt/retouch/effect/data/ExtraV2;->getMovableStickerList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/xt/retouch/effect/data/ExtraV2;->getImageLayerList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->W:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v4, v0}, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    :goto_3
    iput-object v1, p0, Lcom/xt/retouch/template/RemoteTemplate;->q:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->W:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

    iput-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->q:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/template/RemoteTemplate;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getInteraction()Lcom/xt/retouch/effect/data/Interaction;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/Interaction;->isFavorite()Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getBelongTopic()[Lcom/xt/retouch/effect/data/BelongTopic;

    move-result-object v4

    if-eqz v4, :cond_9

    array-length v3, v4

    :goto_6
    if-ge v5, v3, :cond_9

    aget-object v0, v4, v5

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/BelongTopic;->getPicTopic()Lcom/xt/retouch/effect/data/PicTopic;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/PicTopic;->getWebTopicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/PicTopic;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/xt/retouch/template/RemoteTemplate;->m:Ljava/util/List;

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/PicTopic;->getWebTopicId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/xt/retouch/template/RemoteTemplate;->n:Ljava/util/List;

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/PicTopic;->getTitle()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/template/RemoteTemplate;->c:Ljava/lang/String;

    return-void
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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->o:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final E()Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->k:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final F()Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getAigcGameplay()Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    move-result-object v0

    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getBelongTopic()[Lcom/xt/retouch/effect/data/BelongTopic;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    const-string v1, ""

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getBelongTopic()[Lcom/xt/retouch/effect/data/BelongTopic;

    move-result-object v0

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/BelongTopic;->getPicTopic()Lcom/xt/retouch/effect/data/PicTopic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/PicTopic;->getWebTopicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-object v1

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final I()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->p:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_0

    const-string v0, "templateExtra"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->k:I

    return v0
.end method

.method public final J()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/template/TemplateResourcePool;->f(Ltemplate/ITemplate;)Z

    move-result v0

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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->i:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final L()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->p:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getTemplate()Ljava/lang/String;

    move-result-object v0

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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->e:Ljava/util/List;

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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->n:Ljava/util/List;

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getExtraV2()Lcom/xt/retouch/effect/data/ExtraV2;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getBelongTopic()[Lcom/xt/retouch/effect/data/BelongTopic;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    const-string v1, ""

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getBelongTopic()[Lcom/xt/retouch/effect/data/BelongTopic;

    move-result-object v0

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/BelongTopic;->getPicTopic()Lcom/xt/retouch/effect/data/PicTopic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/PicTopic;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-object v1

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final T()Ltemplate/ITemplate$TemplateBackgroundInfo;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->p:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->p:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Ltemplate/ITemplate$TemplateBackgroundInfo;

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->p:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v1, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->p:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->setTemplate_source(Ljava/lang/String;)V

    return-void
.end method

.method public final W()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->p:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->m:Ljava/util/List;

    return-object v0
.end method

.method public final Z()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->p:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->p:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->p:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getWeb_template_id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getTemplate_id()Ljava/lang/String;

    move-result-object v0

    :cond_0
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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getTemplate_md5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getCoverWidth()I

    move-result v0

    return v0
.end method

.method public final e0()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->p:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getCreate_time()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getAuthor()Lcom/xt/retouch/effect/data/Author;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/Author;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final g0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->k:Z

    return v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getCoverInfo()Lcom/xt/retouch/effect/data/CoverInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/CoverInfo;->getSmallCover()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getExtra()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getImageCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getFragment_count()I

    move-result v0

    return v0
.end method

.method public final getImageList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ltemplate/BaseTemplate;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getImageList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    new-instance v2, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;

    invoke-direct {v2}, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getImageList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getResolutionImageList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;->e:Ljava/util/List;

    invoke-virtual {p0}, Ltemplate/BaseTemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;->a:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/config/api/model/LayerNumConfig;->a:Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->e:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->c()I

    move-result v0

    iput v0, v2, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->e:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->b()I

    move-result v0

    iput v0, v2, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->e:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->a()I

    move-result v0

    iput v0, v2, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;->d:I

    invoke-virtual {v2}, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getStatus()I

    move-result v0

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getTitle()Ljava/lang/String;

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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getLimit()Lcom/xt/retouch/effect/data/Limit;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/Limit;->getFeatures()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final i()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->j:Landroidx/lifecycle/MutableLiveData;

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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->r:Ljava/util/List;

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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->p:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->l:Ljava/util/Map;

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->p:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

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
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getParseTextLayer()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final l()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->g:Landroidx/lifecycle/MutableLiveData;

    return-object v0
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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final m(Z)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/template/RemoteTemplate;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m0()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->p:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_0

    const-string v0, "templateExtra"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->h:I

    return v0
.end method

.method public final n()Ltemplate/PreLoadData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getPreload_data()Ltemplate/PreLoadData;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ltemplate/PreLoadData;->Companion:Ltemplate/PreLoadData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltemplate/PreLoadData$Companion;->b()Ltemplate/PreLoadData;

    move-result-object v0

    :cond_0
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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->h:Landroidx/lifecycle/MutableLiveData;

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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->q:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->q:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

    if-nez v0, :cond_0

    const-string v0, "templateExtraV2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;->d:Ljava/util/List;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/template/TemplateResourcePool;->g(Ltemplate/ITemplate;)Z

    move-result v0

    return v0
.end method

.method public final p0()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getCoverHeight()I

    move-result v0

    return v0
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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->f:Ljava/util/List;

    return-object v0
.end method

.method public final q0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getAuthor()Lcom/xt/retouch/effect/data/Author;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/Author;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getTemplate_source()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final s0()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getProducer_type()I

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

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->d:Ljava/util/List;

    return-object v0
.end method

.method public final u(Z)Lkotlin/Unit;
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " requestZip, needPriority: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NetworkTaskManager12"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/template/RemoteTemplate;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/xt/retouch/template/TemplateResourcePool;->p(Ltemplate/ITemplate;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final u0()Ltemplate/ITemplate$AuthorAvatar;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->b:Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->getAuthor()Lcom/xt/retouch/effect/data/Author;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/Author;->getAvatar()Lcom/xt/retouch/effect/data/AuthorAvatar;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v3, Ltemplate/ITemplate$AuthorAvatar;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/AuthorAvatar;->getSmallAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/AuthorAvatar;->getMediumAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/AuthorAvatar;->getLargeAvatar()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Ltemplate/ITemplate$AuthorAvatar;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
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
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->l:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplate;->c:Ljava/lang/String;

    return-object v0
.end method
