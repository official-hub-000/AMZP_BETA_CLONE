.class public final Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter;
.super Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter$Companion;
    }
.end annotation


# instance fields
.field public final h:Landroidx/lifecycle/LifecycleOwner;

.field public final i:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cutsameedit/api/TemplateGenTaskListener;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p4, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter;->h:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter;->i:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/LiveData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->b(Landroidx/lifecycle/LiveData;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->q()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter;->h:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter$init$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter$init$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter;->i:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/cutsameedit/api/TemplateGenTaskListener;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(ILcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
