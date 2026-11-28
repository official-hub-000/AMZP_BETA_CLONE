.class public abstract Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;
.super Lcom/xt/retouch/basearchitect/component/ViewComponent;


# instance fields
.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/basearchitect/component/ViewComponent;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/IFormula;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->k()Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->v(Ljava/util/List;)V

    return-void
.end method

.method public abstract c(I)V
.end method

.method public abstract d()V
.end method

.method public abstract f()Landroid/view/View;
.end method

.method public abstract g()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public abstract h()Landroidx/constraintlayout/widget/ConstraintLayout;
.end method

.method public abstract i()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;
.end method

.method public abstract j()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public abstract k()Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;
.end method

.method public abstract l()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public abstract m()Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;
.end method

.method public abstract n()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public abstract o()Landroidx/constraintlayout/widget/ConstraintLayout;
.end method

.method public abstract p()Landroidx/constraintlayout/widget/ConstraintLayout;
.end method

.method public abstract q()Landroid/view/View;
.end method

.method public abstract r()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public abstract s()Lcom/xt/retouch/edit/base/view/EditSliderView;
.end method

.method public abstract t()F
.end method

.method public abstract u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract v(I)V
.end method

.method public abstract w(IZZ)V
.end method

.method public abstract x(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Z)V
.end method

.method public abstract y(Lcom/xt/retouch/filter/impl/filter/FilterFragment$formulaEventListener$1;)V
.end method

.method public abstract z(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
.end method
