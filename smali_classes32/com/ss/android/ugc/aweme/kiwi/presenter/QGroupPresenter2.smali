.class public Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter2;
.super Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;

# interfaces
.implements Lcom/ss/android/ugc/aweme/kiwi/presenter/QIMust;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public mustBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->getPresenters()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIMust;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIMust;

    invoke-interface {v1, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIMust;->mustBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public mustUnbind()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->getPresenters()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIMust;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIMust;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIMust;->mustUnbind()V

    goto :goto_0

    :cond_1
    return-void
.end method
