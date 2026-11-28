.class public final Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/utils/DownloadCallback;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/editor/data/FeedData;

.field public final synthetic b:Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;

.field public final synthetic c:Lcom/vega/edit/covernew/model/CoverTemplateItemState;

.field public final synthetic d:Lcom/vega/edit/covernew/retouch/TemplateReporter;

.field public final synthetic e:Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

.field public final synthetic f:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

.field public final synthetic g:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

.field public final synthetic h:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/editor/data/FeedData;Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;Lcom/vega/edit/covernew/model/CoverTemplateItemState;Lcom/vega/edit/covernew/retouch/TemplateReporter;Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;Lcom/lemon/lv/editor/data/FeedCategoryInfo;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;->a:Lcom/lemon/lv/editor/data/FeedData;

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;->b:Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;

    iput-object p3, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;->c:Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    iput-object p4, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;->d:Lcom/vega/edit/covernew/retouch/TemplateReporter;

    iput-object p5, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;->e:Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

    iput-object p6, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;->f:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iput-object p7, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;->g:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    iput-object p8, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;->h:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;->b:Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;->c:Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    sget-object v0, Lcom/vega/edit/covernew/model/TemplateApplyState;->c:Lcom/vega/edit/covernew/model/TemplateApplyState;

    invoke-static {v1, v0}, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a(Lcom/vega/edit/covernew/model/CoverTemplateItemState;Lcom/vega/edit/covernew/model/TemplateApplyState;)Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;->d:Lcom/vega/edit/covernew/retouch/TemplateReporter;

    iget-boolean v0, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->f:Z

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;->b:Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;

    iget-object v2, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;->e:Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

    iget-object v3, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;->f:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v4, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;->g:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    iget-object v5, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;->h:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v1 .. v6}, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;->n6(Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;Lcom/lemon/lv/editor/data/FeedCategoryInfo;Lcom/lemon/lv/editor/data/FeedData;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->g:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->c:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_download_time"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->c:J

    goto :goto_0
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final onFailed()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;->b:Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;->c:Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    sget-object v0, Lcom/vega/edit/covernew/model/TemplateApplyState;->d:Lcom/vega/edit/covernew/model/TemplateApplyState;

    invoke-static {v1, v0}, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a(Lcom/vega/edit/covernew/model/CoverTemplateItemState;Lcom/vega/edit/covernew/model/TemplateApplyState;)Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
