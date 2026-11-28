.class public final Lcom/xt/retouch/scenes/resource/EffectResourceProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/resource/EffectResourceProvider$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public b:Lcom/xt/retouch/effect/api/IEffectFetchManager;

.field public c:Lcom/xt/retouch/effect/api/template/ITemplateStatus;

.field public final d:Lcom/xt/retouch/scenes/resource/EffectResourceContainer;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/xt/retouch/scenes/resource/EffectResourceProvider$effectObserve$1;

.field public final i:Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->d:Lcom/xt/retouch/scenes/resource/EffectResourceContainer;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$effectObserve$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$effectObserve$1;-><init>(Lcom/xt/retouch/scenes/resource/EffectResourceProvider;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->h:Lcom/xt/retouch/scenes/resource/EffectResourceProvider$effectObserve$1;

    new-instance v0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1;-><init>(Lcom/xt/retouch/scenes/resource/EffectResourceProvider;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->i:Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->h:Lcom/xt/retouch/scenes/resource/EffectResourceProvider$effectObserve$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->h:Lcom/xt/retouch/scenes/resource/EffectResourceProvider$effectObserve$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final fetchDraftMissEffectResource(Ltemplate/EffectRequest;Landroidx/lifecycle/MutableLiveData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/EffectRequest;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->d:Lcom/xt/retouch/scenes/resource/EffectResourceContainer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->b:Lcom/xt/retouch/effect/api/IEffectFetchManager;

    if-eqz v1, :cond_0

    :goto_0
    new-instance v0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$fetchMissEffectResourceForDraft$1;

    invoke-direct {v0, p2, v2, p1}, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$fetchMissEffectResourceForDraft$1;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/scenes/resource/EffectResourceContainer;Ltemplate/EffectRequest;)V

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/effect/api/IEffectFetchManager;->a(Ltemplate/EffectRequest;Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;)V

    return-void

    :cond_0
    const-string v0, "effectFetchManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final fetchMissEffectResource(Ltemplate/EffectRequest;Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->d:Lcom/xt/retouch/scenes/resource/EffectResourceContainer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->b:Lcom/xt/retouch/effect/api/IEffectFetchManager;

    if-eqz v1, :cond_0

    :goto_0
    new-instance v0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$FetchMissEffectResourceCallback;

    invoke-direct {v0, v2, p1, p2}, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$FetchMissEffectResourceCallback;-><init>(Lcom/xt/retouch/scenes/resource/EffectResourceContainer;Ltemplate/EffectRequest;Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;)V

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/effect/api/IEffectFetchManager;->a(Ltemplate/EffectRequest;Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;)V

    return-void

    :cond_0
    const-string v0, "effectFetchManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getEffectResourceInfo([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->d:Lcom/xt/retouch/scenes/resource/EffectResourceContainer;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->b([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    move-result-object v0

    return-object v0
.end method

.method public final getProviderLoaded()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->f:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final initializeResourceContainer()V
    .locals 7

    iget-object v2, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->d:Lcom/xt/retouch/scenes/resource/EffectResourceContainer;

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->b:Lcom/xt/retouch/effect/api/IEffectFetchManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_29

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->b:Lcom/xt/retouch/effect/api/IEffectFetchManager;

    iget-object v4, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->d:Lcom/xt/retouch/scenes/resource/EffectResourceContainer;

    iget-object v3, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->c:Lcom/xt/retouch/effect/api/template/ITemplateStatus;

    if-eqz v3, :cond_28

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->c:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    :goto_2
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_2a

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    const-string v2, "effectProvider"

    if-eqz v0, :cond_1

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->A0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->i:Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    move-object v6, v0

    :goto_4
    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffectProvider;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->g()V

    goto :goto_5

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_3

    :cond_2
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "edit"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/EditResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/EditResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "filter"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/FilterResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/FilterResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "animation"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/AnimationResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/AnimationResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "image_enhance"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/ImageEnhanceResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/ImageEnhanceResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "night_enhance"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/NightEnhanceResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/NightEnhanceResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "image_effect"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/ImageEffectResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/ImageEffectResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "sticker"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/StickResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/StickResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "text"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/TextResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/TextResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "hdr"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/HdrResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/HdrResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "local_adj"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/LocalAdjResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/LocalAdjResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "yk_sticker"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/YKStickerResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/YKStickerResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "default"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/VimoStickerResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/VimoStickerResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "yk_image"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/YKImageResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/YKImageResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "mask"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/MaskResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/MaskResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "cutout_recognition"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/FilterEraseResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/FilterEraseResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "hsl"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/HslResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/HslResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "ambient_light"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/AmbientLightResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/AmbientLightResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "camera_roll"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/CameraRollResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/CameraRollResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v1, "text_style"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v2, Lcom/xt/retouch/scenes/resource/container/TextTemplateResourceContainer;

    invoke-direct {v2}, Lcom/xt/retouch/scenes/resource/container/TextTemplateResourceContainer;-><init>()V

    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v0, "text_style_v2"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v0, "text_style_v3"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "play_function"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/PlayFunctionResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/PlayFunctionResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "text_bend"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/TextAnimationContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/TextAnimationContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "make_up"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/MakeupResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/MakeupResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "ai_make_up"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/AIMakeupResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/AIMakeupResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "skin"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/SkinResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/SkinResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "portrait"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/PortraitResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/PortraitResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "beauty_all"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/BeautyAllResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/BeautyAllResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "color_curve"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/ColorCurveResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/ColorCurveResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "curve_template"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/CurveTemplateResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/CurveTemplateResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    new-instance v2, Lcom/xt/retouch/scenes/resource/container/SvgResourceContainer;

    invoke-direct {v2}, Lcom/xt/retouch/scenes/resource/container/SvgResourceContainer;-><init>()V

    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v1, "svg"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "system-fonts"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/SystemFontsResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/SystemFontsResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v2, "shape-animation"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/ShapeAnimationResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/ShapeAnimationResourceContainer;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    new-instance v2, Lcom/xt/retouch/scenes/resource/container/MultiLayerContainer;

    invoke-direct {v2}, Lcom/xt/retouch/scenes/resource/container/MultiLayerContainer;-><init>()V

    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v1, "image_container"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    new-instance v2, Lcom/xt/retouch/scenes/resource/container/TextGlowResourceContainer;

    invoke-direct {v2}, Lcom/xt/retouch/scenes/resource/container/TextGlowResourceContainer;-><init>()V

    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v1, "glow"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    new-instance v2, Lcom/xt/retouch/scenes/resource/container/CloneResourceContainer;

    invoke-direct {v2}, Lcom/xt/retouch/scenes/resource/container/CloneResourceContainer;-><init>()V

    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v1, "clone"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    new-instance v2, Lcom/xt/retouch/scenes/resource/container/FogRemoveContainer;

    invoke-direct {v2}, Lcom/xt/retouch/scenes/resource/container/FogRemoveContainer;-><init>()V

    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    const-string v1, "fog_remove"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget-boolean v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->c:Z

    if-nez v0, :cond_26

    iput-boolean v5, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->c:Z

    :cond_26
    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/resource/container/IResourceContainer;

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/resource/container/IResourceContainer;->a(Lcom/xt/retouch/effect/api/template/ITemplateStatus;)V

    goto :goto_6

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_28
    const-string v0, "tempStatus"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    goto/16 :goto_1

    :cond_29
    const-string v0, "effectFetchManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto/16 :goto_0

    :cond_2a
    return-void
.end method

.method public final isEffectLoaded()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->hasObservers()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->h:Lcom/xt/retouch/scenes/resource/EffectResourceProvider$effectObserve$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->hasObservers()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->h:Lcom/xt/retouch/scenes/resource/EffectResourceProvider$effectObserve$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->g:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isLocalEffectLoaded()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final queryEffect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/api/EffectResource;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->d:Lcom/xt/retouch/scenes/resource/EffectResourceContainer;

    new-instance v3, Lcom/xt/retouch/scenes/resource/container/QueryEffectRequest;

    invoke-direct {v3, p2, p3, p1}, Lcom/xt/retouch/scenes/resource/container/QueryEffectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/xt/retouch/scenes/resource/container/QueryEffectRequest;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/scenes/resource/container/QueryEffectRequest;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/xt/retouch/scenes/resource/container/QueryEffectRequest;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/resource/container/IResourceContainer;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/resource/container/IResourceContainer;->e(Ljava/lang/String;)Lcom/xt/retouch/effect/api/EffectResource;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/xt/retouch/scenes/resource/container/QueryEffectRequest;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/resource/container/IResourceContainer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/resource/container/IResourceContainer;->f(Ljava/lang/String;)Lcom/xt/retouch/effect/api/EffectResource;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
