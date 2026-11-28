.class public final Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestFolderEntry$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FolderEntryGetCallback;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestFolderEntry$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/drive/external/entity/EcFolderEntry;)V
    .locals 3

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestFolderEntry$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestFolderEntry$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v2, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "entry empty"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 2

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestFolderEntry$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "entry empty"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
