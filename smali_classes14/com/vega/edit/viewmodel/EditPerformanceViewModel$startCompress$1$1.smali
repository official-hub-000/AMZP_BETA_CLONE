.class public final Lcom/vega/edit/viewmodel/EditPerformanceViewModel$startCompress$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/model/VideoFluencyHelper$CompressCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/viewmodel/EditPerformanceViewModel$startCompress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/viewmodel/EditPerformanceViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$startCompress$1$1;->a:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$startCompress$1$1;->a:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/viewmodel/CompressState;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/viewmodel/CompressState;-><init>(ZZZII)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(F)V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$startCompress$1$1;->a:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/viewmodel/CompressState;

    const/4 v3, 0x0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v6, p1

    const/4 v7, 0x7

    move v4, v3

    move v5, v3

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/base/viewmodel/CompressState;-><init>(ZZZII)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFinished(Z)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$startCompress$1$1;->a:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/viewmodel/CompressState;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v6, 0x9

    move v4, p1

    move v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/viewmodel/CompressState;-><init>(ZZZII)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
