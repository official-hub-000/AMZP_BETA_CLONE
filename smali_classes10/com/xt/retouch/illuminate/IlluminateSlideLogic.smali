.class public final Lcom/xt/retouch/illuminate/IlluminateSlideLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/illuminate/IlluminateSlideType;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

.field public f:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/xt/retouch/illuminate/IlluminateViewModel$IlluminateSlideListener;

.field public h:Lcom/xt/edit/api/IEditReport;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/xt/retouch/illuminate/IlluminateSlideType;->values()[Lcom/xt/retouch/illuminate/IlluminateSlideType;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v6

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v6, v2

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;-><init>(Lcom/xt/retouch/illuminate/IlluminateSlideLogic;Lcom/xt/retouch/illuminate/IlluminateSlideType;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->d:Ljava/util/List;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->i:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->f:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final b(Lcom/xt/retouch/illuminate/IlluminateSlideType;)Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->a:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    if-ne p1, v0, :cond_0

    :goto_0
    check-cast v1, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(Lcom/xt/retouch/illuminate/IlluminateSlideType;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/illuminate/IlluminateSlideType;->i:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->f:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;->getConfig()Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/xt/retouch/illuminate/IlluminateSlideType;->e:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->d:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/xt/retouch/illuminate/IlluminateSlideType;->f:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->c:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/xt/retouch/illuminate/IlluminateSlideType;->g:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    :cond_2
    iget-object v0, v1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->e:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    if-eqz v0, :cond_3

    sget-object v2, Lcom/xt/retouch/illuminate/IlluminateSlideType;->h:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    :cond_3
    if-ne p1, v2, :cond_4

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Lcom/xt/retouch/illuminate/IlluminateSlideType;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
