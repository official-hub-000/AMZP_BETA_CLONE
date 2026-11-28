.class public Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;


# instance fields
.field public hasBind:Z

.field public final presenters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;",
            ">;"
        }
    .end annotation
.end field

.field public final viewIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->presenters:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->viewIds:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final add(ILcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;)Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->presenters:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->viewIds:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final add(Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;)Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->add(ILcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;)Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;

    return-object p0
.end method

.method public final addIf(ZLkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->add(Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;)Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;

    return-object p0
.end method

.method public final bind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V
    .locals 5

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->presenters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->viewIds:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->presenters:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->viewIds:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0, p3}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;->bind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->presenters:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;->bind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->hasBind:Z

    return-void
.end method

.method public final getPresenters()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->presenters:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final hasBind()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->hasBind:Z

    return v0
.end method

.method public final scatterBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Z)V
    .locals 8

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->presenters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->viewIds:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    move-object v5, p1

    move-object v7, p3

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v2, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter$scatterBind$2;

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter$scatterBind$2;-><init>(Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;ILcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    invoke-virtual {v0, v2, p4}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->postBind(Lkotlin/jvm/functions/Function0;Z)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v2, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter$scatterBind$1;

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter$scatterBind$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;ILcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    invoke-virtual {v0, v2, p4}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->postBind(Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter$scatterBind$3;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter$scatterBind$3;-><init>(Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;)V

    invoke-virtual {v1, v0, p4}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->postBind(Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final unbind()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->hasBind:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->presenters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;->unbind()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->hasBind:Z

    :cond_1
    return-void
.end method
