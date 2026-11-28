.class public final synthetic LX/1a8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;

.field public final synthetic b:Lcom/xt/retouch/effect/api/shape/ISVGShape;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;Lcom/xt/retouch/effect/api/shape/ISVGShape;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1a8;->a:Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;

    iput-object p2, p0, LX/1a8;->b:Lcom/xt/retouch/effect/api/shape/ISVGShape;

    iput p3, p0, LX/1a8;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1a8;->a:Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;

    iget-object v4, p0, LX/1a8;->b:Lcom/xt/retouch/effect/api/shape/ISVGShape;

    iget v3, p0, LX/1a8;->c:I

    nop

    iget-object v0, v5, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;->m:Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    :goto_0
    iput-object v4, v0, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;->a:Lcom/xt/retouch/effect/api/shape/ISVGShape;

    iget-object v0, v5, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;->l:Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter$ShapeEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4}, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter$ShapeEventCallback;->a(ILcom/xt/retouch/effect/api/shape/ISVGShape;)V

    :cond_0
    invoke-virtual {v5}, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;->W()Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter$SelectStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter$SelectStatus;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;->X(I)V

    :cond_1
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_3

    iget-object v0, v5, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;->l:Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter$ShapeEventCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v4}, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter$ShapeEventCallback;->b(ILcom/xt/retouch/effect/api/shape/ISVGShape;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-interface {v4, v0}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_4

    move-object v2, v0

    :goto_2
    new-instance v0, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$1$1;

    invoke-direct {v0, v5, v4, v3}, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$1$1;-><init>(Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;Lcom/xt/retouch/effect/api/shape/ISVGShape;I)V

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "waitUseSvgShape"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method
