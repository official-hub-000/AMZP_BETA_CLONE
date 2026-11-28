.class public interface abstract Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/IImageEditSmartCollage$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract C7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract E7(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z
.end method

.method public abstract U6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/vega/image/dock/ImageEditDock;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "Lcom/vega/image/dock/ImageEditDock;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract a1()Ljava/lang/String;
.end method

.method public abstract g()V
.end method

.method public abstract h()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract j0()V
.end method

.method public abstract m()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract q6()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract r5()Lcom/vega/tracing/TimeLine;
.end method

.method public abstract t1(Z)V
.end method

.method public abstract v5()V
.end method
