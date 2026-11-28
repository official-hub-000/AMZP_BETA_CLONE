.class public Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/covernew/service/layer/Layer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/covernew/model/CoverCacheRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p2, Lcom/vega/edit/covernew/model/CoverCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->f:Lcom/vega/core/viewmodel/LiveEvent;

    return-void
.end method


# virtual methods
.method public final E1()V
    .locals 0

    return-void
.end method

.method public final F1(FZ)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/covernew/service/layer/Layer;

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/vega/edit/base/covernew/service/layer/Layer;->a:I

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->m6()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    move v4, p1

    move v5, v4

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_setScale(JLcom/vega/middlebridge/swig/RetouchManager;IFF)V

    :cond_0
    return-void
.end method

.method public final G4(FF)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/covernew/service/layer/Layer;

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/vega/edit/base/covernew/service/layer/Layer;->a:I

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->m6()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    move v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_setTranslation(JLcom/vega/middlebridge/swig/RetouchManager;IFF)V

    :cond_0
    return-void
.end method

.method public final O0()V
    .locals 0

    return-void
.end method

.method public final R1(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final S2()V
    .locals 0

    return-void
.end method

.method public final a2(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/covernew/service/layer/Layer;

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/vega/edit/base/covernew/service/layer/Layer;->a:I

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->m6()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_delete(JLcom/vega/middlebridge/swig/RetouchManager;I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->e:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    const-string v5, "click_text_edit"

    const-string v6, "text"

    const-string v7, "delete"

    const/4 v9, 0x0

    const/16 v11, 0x70

    move-object v10, v9

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->f(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    return-void
.end method

.method public final c4(ZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/covernew/service/layer/Layer;

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/vega/edit/base/covernew/service/layer/Layer;->a:I

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->m6()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_copy__SWIG_1(JLcom/vega/middlebridge/swig/RetouchManager;I)I

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    const-string v5, "click_text_edit"

    const-string v6, "text"

    const-string v7, "copy"

    const/4 v9, 0x0

    const/16 v11, 0x70

    move-object v10, v9

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->f(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    return-void
.end method

.method public final d1(FF)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->F1(FZ)V

    invoke-virtual {p0, p2}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->l(F)V

    return-void
.end method

.method public final g2(Z)V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final l(F)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/covernew/service/layer/Layer;

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/vega/edit/base/covernew/service/layer/Layer;->a:I

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->m6()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v2

    if-eqz v2, :cond_0

    float-to-double v4, p1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_setRotation(JLcom/vega/middlebridge/swig/RetouchManager;ID)V

    :cond_0
    return-void
.end method

.method public final m6()Lcom/vega/middlebridge/swig/RetouchManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/RetouchCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    return-object v0
.end method

.method public final n3(ZLjava/lang/String;Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 9

    const-string v0, ""

    move-object v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "click_text_edit"

    const-string v3, "text"

    const-string v4, "flip"

    const/4 v5, 0x0

    const/16 v8, 0x78

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->f(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/covernew/service/layer/Layer;

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/vega/edit/base/covernew/service/layer/Layer;->a:I

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverGestureViewModelProxy;->m6()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_FlipX(JLcom/vega/middlebridge/swig/RetouchManager;I)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final w0(Z)V
    .locals 0

    return-void
.end method
