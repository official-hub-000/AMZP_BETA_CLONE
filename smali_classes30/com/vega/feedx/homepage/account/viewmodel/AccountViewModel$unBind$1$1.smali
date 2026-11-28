.class public final Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$unBind$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$unBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/data/PlatFormEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/core/data/PlatFormEntity;",
            ">;",
            "Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$unBind$1$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$unBind$1$1;->f:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;

    iput-object p3, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$unBind$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/String;

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$unBind$1$1;->e:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$unBind$1$1;->g:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/data/PlatFormEntity;

    iget-object v0, v0, Lcom/vega/core/data/PlatFormEntity;->a:Lcom/vega/core/data/Platform;

    iget-object v0, v0, Lcom/vega/core/data/Platform;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v5, v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$unBind$1$1;->e:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/data/PlatFormEntity;

    iget-object v2, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$unBind$1$1;->e:Ljava/util/List;

    const/4 v1, 0x0

    const/16 v0, 0x27

    invoke-static {v4, v3, v6, v1, v0}, Lcom/vega/core/data/PlatFormEntity;->a(Lcom/vega/core/data/PlatFormEntity;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/core/data/PlatFormEntity;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$unBind$1$1;->f:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;

    iget-object v2, v0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/feedx/homepage/account/viewmodel/Success;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$unBind$1$1;->e:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/feedx/homepage/account/viewmodel/Success;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/homepage/account/utils/AccountReporter;->a:Lcom/vega/feedx/homepage/account/utils/AccountReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "0"

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lcom/vega/feedx/homepage/account/utils/AccountReporter;->a(Ljava/lang/String;ZZ)V

    iget-object v2, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$unBind$1$1;->f:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$unBind$1$1;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tiktok"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$unBind$1$1;->f:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;

    iget-object v1, v0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/feedx/homepage/account/viewmodel/Fail;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/account/viewmodel/Fail;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/homepage/account/utils/AccountReporter;->a:Lcom/vega/feedx/homepage/account/utils/AccountReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3, v3}, Lcom/vega/feedx/homepage/account/utils/AccountReporter;->a(Ljava/lang/String;ZZ)V

    goto :goto_1
.end method
