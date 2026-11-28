.class public final synthetic LX/1aJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

.field public final synthetic b:Lcom/xt/retouch/effect/api/shape/ISVGShape;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/xt/retouch/effect/api/shape/ISVGShape;Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1aJ;->a:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    iput-object p2, p0, LX/1aJ;->b:Lcom/xt/retouch/effect/api/shape/ISVGShape;

    iput p1, p0, LX/1aJ;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v6, p0, LX/1aJ;->a:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    iget-object v5, p0, LX/1aJ;->b:Lcom/xt/retouch/effect/api/shape/ISVGShape;

    iget v4, p0, LX/1aJ;->c:I

    nop

    iget-object v0, v6, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->m:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    :goto_0
    iput-object v5, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;->a:Lcom/xt/retouch/effect/api/shape/ISVGShape;

    iget-object v0, v6, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->l:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v5}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeEventCallback;->a(ILcom/xt/retouch/effect/api/shape/ISVGShape;)V

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->W()Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6, v4}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->X(I)V

    :cond_1
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_3

    iget-object v0, v6, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->l:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeEventCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v5}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeEventCallback;->b(ILcom/xt/retouch/effect/api/shape/ISVGShape;)V

    :cond_2
    invoke-virtual {v6, v4}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->X(I)V

    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-interface {v5, v0}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$2$1;

    invoke-direct {v1, v3}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$2$1;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v0, v6, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_4

    move-object v7, v0

    :goto_2
    new-instance v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$2$2;

    invoke-direct {v0, v4, v5, v6}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$2$2;-><init>(ILcom/xt/retouch/effect/api/shape/ISVGShape;Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;)V

    invoke-static {v7, v3, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "waitUseSvgShape"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_0
.end method
