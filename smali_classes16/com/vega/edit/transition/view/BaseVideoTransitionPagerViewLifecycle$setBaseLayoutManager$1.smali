.class public final Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setBaseLayoutManager$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->Z(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

.field public final synthetic f:Lcom/vega/edit/base/widget/EditGridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setBaseLayoutManager$1;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setBaseLayoutManager$1;->f:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setBaseLayoutManager$1;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->i0()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setBaseLayoutManager$1;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    invoke-virtual {v0, v1}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w0(I)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setBaseLayoutManager$1;->f:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
