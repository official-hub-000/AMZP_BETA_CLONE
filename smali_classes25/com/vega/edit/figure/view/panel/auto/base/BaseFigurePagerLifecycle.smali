.class public abstract Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;
.super Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$Companion;,
        Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final B:LX/3hv;

.field public C:Z

.field public final e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final f:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

.field public final g:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

.field public final h:Lcom/vega/edit/figure/model/FigureGroup;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public l:Landroid/view/View;

.field public m:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public n:Lcom/vega/ui/SliderView;

.field public o:I

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Landroid/view/View;

.field public final r:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

.field public s:Landroidx/recyclerview/widget/RecyclerView;

.field public final t:Lkotlin/Lazy;

.field public final u:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

.field public final v:Lcom/vega/edit/figure/utils/FigureShowReporter;

.field public final w:Lcom/vega/edit/figure/utils/FaceInfoMgr;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;",
            "Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;",
            "Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;",
            "Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->C0()Lcom/vega/container/session/core/ISessionScene;

    move-result-object v0

    invoke-direct {p0, p5, p2, v0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;-><init>(Lcom/vega/edit/figure/model/FigureGroup;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/container/session/core/ISessionScene;)V

    iput-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->f:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iput-object p4, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->g:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iput-object p5, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iput-object p6, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->i:Ljava/util/Map;

    iget-object v3, p5, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p5, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_all"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->k:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    invoke-direct {v0, v2, p5}, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;-><init>(Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;Lcom/vega/edit/figure/model/FigureGroup;)V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->r:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$isNewImageEditor$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$isNewImageEditor$2;-><init>(Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->t:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    iget-object v4, v2, Lcom/vega/edit/figure/model/FigureResourceViewModel;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->s:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne p5, v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    :goto_0
    new-instance v7, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$figureAdapter$1;

    invoke-direct {v7, p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$figureAdapter$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;)V

    new-instance v8, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$figureAdapter$2;

    invoke-direct {v8, p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$figureAdapter$2;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;-><init>(Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;Ljava/lang/String;Ljavax/inject/Provider;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    new-instance v0, Lcom/vega/edit/figure/utils/FigureShowReporter;

    invoke-direct {v0}, Lcom/vega/edit/figure/utils/FigureShowReporter;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->v:Lcom/vega/edit/figure/utils/FigureShowReporter;

    new-instance v0, Lcom/vega/edit/figure/utils/FaceInfoMgr;

    invoke-direct {v0, p3}, Lcom/vega/edit/figure/utils/FaceInfoMgr;-><init>(Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;)V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->w:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->A:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v0, LX/3hv;

    invoke-direct {v0, p0}, LX/3hv;-><init>(Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;)V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->B:LX/3hv;

    iget-object v1, p5, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->S6(Lcom/vega/effectplatform/loki/EffectPanel;Z)Lcom/vega/util/MaterialPanelReporter;

    move-result-object v2

    const-string v1, "makeup"

    const-string v0, "edit"

    invoke-static {v2, v1, v0}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final A(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->A:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1c

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    iput-object v1, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final d()Lcom/vega/edit/figure/utils/LoadStatus;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->getState()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "loading"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/figure/utils/LoadStatus;->c:Lcom/vega/edit/figure/utils/LoadStatus;

    :goto_1
    return-object v0

    :cond_0
    const-string v0, "content"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/figure/utils/LoadStatus;->d:Lcom/vega/edit/figure/utils/LoadStatus;

    goto :goto_1

    :cond_1
    const-string v0, "error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/figure/utils/LoadStatus;->e:Lcom/vega/edit/figure/utils/LoadStatus;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/edit/figure/utils/LoadStatus;->b:Lcom/vega/edit/figure/utils/LoadStatus;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->e()V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->f:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->S6(Lcom/vega/effectplatform/loki/EffectPanel;Z)Lcom/vega/util/MaterialPanelReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->n()V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->B:LX/3hv;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->B:LX/3hv;

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public f()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->f()V

    return-void
.end method

.method public g()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->g()V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->m6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->v:Lcom/vega/edit/figure/utils/FigureShowReporter;

    iget-object v0, v0, Lcom/vega/edit/figure/utils/FigureShowReporter;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->x:Z

    iput-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->y:Z

    return-void
.end method

.method public final h(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->f:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/FigureGroup;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->l()Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/3hu;

    invoke-direct {v0, p1, p0, v1}, LX/3hu;-><init>(ZLcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public i(Lcom/vega/edit/figure/model/FigureGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->y:Z

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h(Z)V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->f:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->g:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    new-instance v0, LX/3hs;

    invoke-direct {v0, p0}, LX/3hs;-><init>(Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->f:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$3;-><init>(Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3ht;

    invoke-direct {v0, p0}, LX/3ht;-><init>(Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3hy;

    invoke-direct {v0, p0}, LX/3hy;-><init>(Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureGroup;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    new-instance v0, LX/3hr;

    invoke-direct {v0, p0}, LX/3hr;-><init>(Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;)V

    invoke-virtual {v1, p0, v2, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$7;-><init>(Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->g:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->m:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$8;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$8;-><init>(Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public k()Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->r:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    return-object v0
.end method

.method public l()Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    return-object v0
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->f:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->g:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->f:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->J6(Lcom/vega/effectplatform/loki/EffectPanel;)V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->f:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->g:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->f:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->f:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->f:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->J6(Lcom/vega/effectplatform/loki/EffectPanel;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_1
    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v3}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->o(Lcom/vega/libeffect/repository/CategoryListState;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final o(Lcom/vega/libeffect/repository/CategoryListState;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v2, v0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureGroup;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->R6(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onItemViewVisible(ZI)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->x(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->C:Z

    :cond_0
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q(Lcom/vega/effectplatform/repository/PagedEffectListState;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public u()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->K6()Lcom/vega/core/utils/MultiListState;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->z:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->c(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->z:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v4, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->z:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v3, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-static {v5, v0, v2, v1}, Lcom/vega/edit/figure/bean/SelectCategoryStatus;->a(Lcom/vega/edit/figure/bean/SelectCategoryStatus;ZLjava/lang/String;I)Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/utils/MultiListState;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public final x(I)V
    .locals 8

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->f:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->S6(Lcom/vega/effectplatform/loki/EffectPanel;Z)Lcom/vega/util/MaterialPanelReporter;

    move-result-object v1

    const-string v2, "default_key"

    const-string v3, "default_key"

    const-string v6, "default_key"

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v7, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v5, 0x0

    move v4, p1

    invoke-virtual/range {v1 .. v7}, Lcom/vega/util/MaterialPanelReporter;->k(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final y(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->k()Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;->v(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->f:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->v:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    const-string v6, "MULTI_CATEGORY"

    const/4 v3, 0x0

    if-nez v5, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->f:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v3, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->v:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v2, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v6, v0}, Lcom/vega/edit/figure/bean/SelectCategoryStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->q:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v4, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->z:Z

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$processCategoryAfterLoading$1$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$processCategoryAfterLoading$1$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v2, LX/3hw;

    invoke-direct {v2, v3}, LX/3hw;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->f:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->v:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v5, v3, v6, v4}, Lcom/vega/edit/figure/bean/SelectCategoryStatus;->a(Lcom/vega/edit/figure/bean/SelectCategoryStatus;ZLjava/lang/String;I)Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->j0(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->v:Lcom/vega/edit/figure/utils/FigureShowReporter;

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->l()Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$reportItemShow$1;

    invoke-direct {v7, p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$reportItemShow$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;)V

    const/16 v8, 0x8

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/figure/utils/FigureShowReporter;->a(Lcom/vega/edit/figure/utils/FigureShowReporter;Lcom/vega/edit/figure/model/FigureGroup;Landroidx/recyclerview/widget/RecyclerView;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
