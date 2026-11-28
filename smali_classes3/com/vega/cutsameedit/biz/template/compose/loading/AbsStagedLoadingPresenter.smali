.class public abstract Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:LX/2HV;

.field public f:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

.field public g:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->d:Lkotlin/jvm/functions/Function2;

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->f:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->e:LX/2HV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->e:LX/2HV;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->g:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public b(Landroidx/lifecycle/LiveData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/2HV;

    invoke-direct {v1, p0}, LX/2HV;-><init>(Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->d()Landroidx/lifecycle/LiveData;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->g:Landroidx/lifecycle/LiveData;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->e:LX/2HV;

    return-void
.end method

.method public abstract c(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract d(ILcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;)V
.end method
