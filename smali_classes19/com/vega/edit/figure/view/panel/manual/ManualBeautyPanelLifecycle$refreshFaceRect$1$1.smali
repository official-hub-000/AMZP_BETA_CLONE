.class public final Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$refreshFaceRect$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->g(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/bean/FetchFaceInfoState;

.field public final synthetic f:Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/bean/FetchFaceInfoState;Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$refreshFaceRect$1$1;->e:Lcom/vega/edit/figure/bean/FetchFaceInfoState;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$refreshFaceRect$1$1;->f:Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$refreshFaceRect$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$refreshFaceRect$1$1;->g:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v6, 0x1

    if-nez v1, :cond_2

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$refreshFaceRect$1$1;->e:Lcom/vega/edit/figure/bean/FetchFaceInfoState;

    iget-object v0, v0, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_1

    if-eqz v2, :cond_1

    const v0, 0x7f1221c5

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$refreshFaceRect$1$1;->f:Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->d:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$refreshFaceRect$1$1;->e:Lcom/vega/edit/figure/bean/FetchFaceInfoState;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v1, v6, v6, v0}, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->a(Lcom/vega/edit/figure/bean/FetchFaceInfoState;ZZI)Lcom/vega/edit/figure/bean/FetchFaceInfoState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v6, 0x0

    const v5, 0x7f122473

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
