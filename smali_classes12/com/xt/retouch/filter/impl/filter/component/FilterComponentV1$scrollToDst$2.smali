.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollToDst$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->w(IZZ)V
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

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;ZIZ)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollToDst$2;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iput-boolean p2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollToDst$2;->f:Z

    iput p3, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollToDst$2;->g:I

    iput-boolean p4, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollToDst$2;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollToDst$2;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v1, v2, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->r:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$ScrollListener;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$ScrollListener;->c:Z

    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollToDst$2;->f:Z

    if-eqz v0, :cond_0

    sget-object v3, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget v1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollToDst$2;->g:I

    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollToDst$2;->h:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollToDst$2;->g:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0
.end method
