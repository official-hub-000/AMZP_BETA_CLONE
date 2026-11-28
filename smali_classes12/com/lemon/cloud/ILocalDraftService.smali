.class public interface abstract Lcom/lemon/cloud/ILocalDraftService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/cloud/ILocalDraftService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract A(Ljava/lang/String;)V
.end method

.method public abstract B(Ljava/lang/String;Z)V
.end method

.method public abstract C(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract D()Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;
.end method

.method public abstract c()V
.end method

.method public abstract d()Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract f(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract g(Landroidx/fragment/app/FragmentActivity;Lcom/vega/infrastructure/vm/KoinViewModelFactory;)Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;
.end method

.method public abstract h(Ljava/lang/String;)V
.end method

.method public abstract i()I
.end method

.method public abstract j(Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;)V
.end method

.method public abstract k()Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;
.end method

.method public abstract l()Lcom/vega/localdraft/home/ui/HomeDraftFragment;
.end method

.method public abstract m(Ljava/lang/String;)V
.end method

.method public abstract n()I
.end method

.method public abstract o(Ljava/lang/String;)V
.end method

.method public abstract p()I
.end method

.method public abstract q()I
.end method

.method public abstract r(Lcom/lemon/cloud/data/OpenDraftReportParams;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;)V
.end method

.method public abstract s(Ljava/lang/String;)V
.end method

.method public abstract t(Lcom/vega/operation/OperationService;)Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;
.end method

.method public abstract u()V
.end method

.method public abstract v()V
.end method

.method public abstract w()V
.end method

.method public abstract x(Landroidx/activity/ComponentActivity;Lcom/vega/infrastructure/vm/KoinViewModelFactory;)Lcom/lemon/cloud/viewmodel/IDraftListViewModel;
.end method

.method public abstract y(Ljava/lang/String;)V
.end method

.method public abstract z()V
.end method
