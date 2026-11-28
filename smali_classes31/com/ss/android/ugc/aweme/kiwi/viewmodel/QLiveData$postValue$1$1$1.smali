.class public final Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$postValue$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->postValue(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $t:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData<",
            "TT;>;TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$postValue$1$1$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$postValue$1$1$1;->$t:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$postValue$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$postValue$1$1$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$postValue$1$1$1;->$t:Ljava/lang/Object;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->mValue:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$postValue$1$1$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->liveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$postValue$1$1$1;->$t:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$postValue$1$1$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->delayLiveData:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$postValue$1$1$1;->$t:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
