.class public final Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager$Companion;
    }
.end annotation


# static fields
.field public static d:Z


# instance fields
.field public final a:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

.field public b:Lcom/ss/android/ugc/aweme/kiwi/extension/QIManagerBindListener;

.field public final c:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->a:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    new-instance v1, Ljava/lang/ref/SoftReference;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->c:Ljava/lang/ref/SoftReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/ss/android/ugc/aweme/kiwi/model/QModel;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->a:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->setBindInnerOpt(Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->a:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->setBindScatterOpt(Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->a:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->setPostScatter(Z)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->a:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getBindScatterOpt()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->setScatterUnbind(Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->a:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getBindScatterOpt()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->setBindScatterOpt(Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->a:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->isPostScatter()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->setIsPostScatter(Z)V

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->Companion:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$Companion;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->a:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getBindScatterOpt()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$Companion;->setSBindScatterOpt(Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->a:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->isPostScatter()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$Companion;->setSPostScatter(Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->a:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->bind(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V

    return-void
.end method

.method public final b(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->a:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->init(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;Z)V

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->d:Z

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->a:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->unbind(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->c:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->unbind(Ljava/lang/Class;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method
