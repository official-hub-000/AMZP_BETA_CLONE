.class public final Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initView$2$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initView$2$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initView$2$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->l:Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;

    iget v0, v1, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;->j:I

    if-eq v0, p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput p1, v1, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;->j:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initView$2$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initView$2$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iget-object v3, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k6()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v2

    const-string v1, "shape"

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/shape/api/IShapeReport$DefaultImpls;->a(Lcom/xt/retouch/shape/api/IShapeReport;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initView$2$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->m:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->W(I)Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
