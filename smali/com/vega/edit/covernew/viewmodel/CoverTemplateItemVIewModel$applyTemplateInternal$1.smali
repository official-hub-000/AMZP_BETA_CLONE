.class public final Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/covernew/service/ICover$IApplyResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;->n6(Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;Lcom/lemon/lv/editor/data/FeedCategoryInfo;Lcom/lemon/lv/editor/data/FeedData;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/lv/editor/data/FeedData;

.field public final synthetic b:Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;

.field public final synthetic c:Lcom/vega/edit/covernew/model/CoverTemplateItemState;

.field public final synthetic d:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/editor/data/FeedData;Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;Lcom/vega/edit/covernew/model/CoverTemplateItemState;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;->a:Lcom/lemon/lv/editor/data/FeedData;

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;->b:Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;

    iput-object p3, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;->c:Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    iput-object p4, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;->d:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;->d:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->i:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v3, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;->d:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v3, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    if-nez v1, :cond_2

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;->d:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->n6()V

    goto :goto_1
.end method

.method public final onFail(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "item "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v0, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " apply template failed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoverTemplateItemVIewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;->b:Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;->c:Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    sget-object v0, Lcom/vega/edit/covernew/model/TemplateApplyState;->g:Lcom/vega/edit/covernew/model/TemplateApplyState;

    invoke-static {v1, v0}, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a(Lcom/vega/edit/covernew/model/CoverTemplateItemState;Lcom/vega/edit/covernew/model/TemplateApplyState;)Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "item "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v0, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " apply template success"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoverTemplateItemVIewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;->b:Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;->c:Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    sget-object v0, Lcom/vega/edit/covernew/model/TemplateApplyState;->f:Lcom/vega/edit/covernew/model/TemplateApplyState;

    invoke-static {v1, v0}, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a(Lcom/vega/edit/covernew/model/CoverTemplateItemState;Lcom/vega/edit/covernew/model/TemplateApplyState;)Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
