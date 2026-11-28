.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$afterSelectGroup$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$afterSelectGroup$2;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iput p1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$afterSelectGroup$2;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$afterSelectGroup$2;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$afterSelectGroup$2;->f:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->t6(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$afterSelectGroup$2;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
