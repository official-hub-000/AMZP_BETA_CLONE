.class public final Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandProcessorCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandProcessorCallback$1;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandProcessorCallback$1;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iget-object v2, v3, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/data/IExpandLoadViewEvent$VisibleEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/data/IExpandLoadViewEvent$VisibleEvent;-><init>(Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v2, v3, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(ZZ)V
    .locals 5

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandProcessorCallback$1;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n6()Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "fail_reason"

    const-string v0, "triggers_consumed"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v1, "sub_category"

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v1, "category"

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->a:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->O2(Ljava/util/Map;)V

    :cond_0
    iget-object v2, v2, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    const v0, 0x7f124486

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandProcessorCallback$1;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandProcessorCallback$1;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/data/IExpandLoadViewEvent$VisibleEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/data/IExpandLoadViewEvent$VisibleEvent;-><init>(Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandProcessorCallback$1;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iget-object v0, v3, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;

    iget v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->a:I

    iget-object v2, v3, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/data/IExpandLoadViewEvent$VisibleEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/data/IExpandLoadViewEvent$VisibleEvent;-><init>(Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->p6(I)V

    sget-object v0, Lcom/xt/retouch/util/exif/ExifDataManager;->a:Lcom/xt/retouch/util/exif/ExifDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
