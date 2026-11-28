.class public final Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$DataProvider;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

.field public final c:Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

.field public final d:Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;

.field public final e:Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;

.field public final f:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

.field public final g:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$DataProvider;

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/container/session/core/ISession;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;Lcom/vega/edit/base/view/gesture/GestureObserver;Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$setupGestureEdit$1;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->c:Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->d:Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->e:Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->f:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->g:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$DataProvider;

    iput-object p9, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->h:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->i:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2;

    invoke-direct {v0, p0, p5}, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$textBoundUpdateObserver$2;

    invoke-direct {v0, p0, p5}, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$textBoundUpdateObserver$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$textPanelTabObserver$2;

    invoke-direct {v0, p0, p5}, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$textPanelTabObserver$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->l:Lkotlin/Lazy;

    return-void
.end method

.method public static c()Z
    .locals 2

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "medium_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_vlog_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B(Ljava/lang/String;Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final C(FFIILjava/lang/String;)Landroid/graphics/PointF;
    .locals 1

    invoke-static {p5}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter$DefaultImpls;->d(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final D(FLjava/lang/String;)Landroid/util/SizeF;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E()V
    .locals 0

    return-void
.end method

.method public final F()Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G()J
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v1, LX/0x5;

    invoke-direct {v1, v4}, LX/0x5;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    :cond_0
    iget-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    return-wide v0
.end method

.method public final H(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "text_template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f1234ba

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    return-void

    :cond_1
    const v0, 0x7f1204d9

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method

.method public final I(Ljava/lang/String;)Landroid/util/SizeF;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->n6(Ljava/lang/String;)Landroid/util/SizeF;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 0

    return-void
.end method

.method public final K(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->g:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$DataProvider;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$DataProvider;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->g:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$DataProvider;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$DataProvider;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final L(FFIILjava/lang/String;)Landroid/graphics/PointF;
    .locals 1

    invoke-static {p5}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter$DefaultImpls;->c(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final M()V
    .locals 6

    const v0, 0x7f120586

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void
.end method

.method public final N(Ljava/lang/String;)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->o6(Ljava/lang/String;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v4, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->n6(Ljava/lang/String;)Landroid/util/SizeF;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Lcom/vega/edit/base/view/gesture/ItemBox;

    const/4 v0, 0x6

    invoke-direct {v4, v1, v3, v0}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final O(ILjava/lang/String;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    const-string v1, "click_re_edit"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v4, v0}, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Z)Lcom/draft/ve/api/TemplateParam;
    .locals 8

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    const/16 v7, 0x10

    move-object v5, p2

    move v6, p3

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/utils/SessionExKt;->J(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/draft/ve/api/TemplateParam;

    move-result-object v0

    goto :goto_0
.end method

.method public final Q()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->r6()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->G(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/operation/bean/TextInfo;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    const v0, 0x7f12338c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameInfoSticker;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " CutSameStickerGesture"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->d:Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;

    return-object v0
.end method

.method public final S(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    :goto_0
    const-string v0, "click_re_edit"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v2, v1, v4}, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;I)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "click"

    const-string v0, "re_edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "type"

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "edit_type"

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v1, "click_from"

    const-string v0, "cover"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_text_edit"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public final T(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    :goto_0
    const-string v1, "hot_zone_text"

    const/4 v3, 0x2

    invoke-direct {v4, v1, v2, v0, v3}, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "edit_type"

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "click_from"

    const-string v0, "cover"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_text"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method

.method public final U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final V()Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->e:Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;

    return-object v0
.end method

.method public final W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->c:Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    return-object v0
.end method

.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->g:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$DataProvider;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$DataProvider;->a()Z

    move-result v0

    return v0
.end method

.method public final b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameInfoSticker;
    .locals 28

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;->isEmpty()Z

    move-result v1

    xor-int/lit8 v21, v1, 0x1

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->g:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$DataProvider;

    invoke-interface {v1}, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$DataProvider;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v7, 0x0

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v24

    :goto_1
    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v2, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v1, LX/0x4;

    invoke-direct {v1, v8}, LX/0x4;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-static {v6, v2, v1, v7}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    :cond_1
    sget-object v7, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/container/session/core/ISession;

    iget-wide v1, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v6, v0, v4}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v19

    instance-of v1, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->w()I

    move-result v18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "text"

    :goto_2
    new-instance v10, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameInfoSticker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v16

    sget-object v2, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    move-result-object v22

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-boolean v5, v2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->x:Z

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->y()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->x()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_2
    :goto_3
    const/16 v26, 0x1

    :goto_4
    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->y()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->x()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    :goto_5
    const/16 v27, 0x1

    :goto_6
    move-object/from16 v20, v4

    move-object/from16 v23, v1

    move/from16 v25, v5

    invoke-direct/range {v10 .. v27}, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameInfoSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;JJILcom/vega/ve/data/Transform;Ljava/lang/String;ZLcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;Ljava/lang/String;ZZZZ)V

    return-object v10

    :cond_4
    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v0, :cond_5

    goto :goto_5

    :cond_5
    const/16 v27, 0x0

    goto :goto_6

    :cond_6
    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v3, v2, :cond_7

    goto :goto_3

    :cond_7
    const/16 v26, 0x0

    goto :goto_4

    :cond_8
    instance-of v1, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v1, :cond_a

    move-object v1, v0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->q()I

    move-result v18

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "text_template"

    goto/16 :goto_2

    :cond_a
    instance-of v1, v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentSticker;->r()I

    move-result v18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v4

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialSticker;->e:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/MaterialStickerModuleJNI;->MaterialSticker_getPreviewCoverUrl(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;

    move-result-object v4

    const-string v12, "sticker"

    move-object v1, v3

    goto/16 :goto_2

    :cond_b
    instance-of v1, v0, Lcom/vega/middlebridge/swig/SegmentShape;

    if-eqz v1, :cond_c

    move-object v6, v0

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentShape;

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/SegmentShape;->g:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/SegmentShapeModuleJNI;->SegmentShape_getRenderIndex(JLcom/vega/middlebridge/swig/SegmentShape;)I

    move-result v18

    const-string v12, "shape"

    :goto_8
    move-object v1, v3

    goto/16 :goto_2

    :cond_c
    instance-of v1, v0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v1, :cond_f

    move-object v1, v0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->r()I

    move-result v18

    const-string v12, "image"

    goto :goto_8

    :cond_d
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v6, v4

    goto/16 :goto_0

    :cond_f
    return-object v4
.end method

.method public final n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->i:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final o(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->K(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/sticker/event/ShowStickerPanelEvent;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/event/ShowStickerPanelEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final p(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final pauseVideo()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/PauseReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PauseReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PauseReqStruct;Z)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final r()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->g:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$DataProvider;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$DataProvider;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/view/gesture/ItemBox;IILkotlin/jvm/functions/Function1;)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/view/gesture/ItemBox;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/edit/base/view/gesture/ItemBox;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p6}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter$DefaultImpls;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/view/gesture/ItemBox;Lkotlin/jvm/functions/Function1;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    return-object v0
.end method

.method public final w(Ljava/lang/String;)Landroid/graphics/PointF;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/vega/edit/base/utils/SessionExKt;->E(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final z(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
