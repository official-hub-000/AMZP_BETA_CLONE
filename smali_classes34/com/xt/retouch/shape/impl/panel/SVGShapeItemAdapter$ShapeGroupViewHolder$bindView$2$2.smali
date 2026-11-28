.class public final Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$EffectStatusPair;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/effect/api/shape/ISVGShape;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/effect/api/shape/ISVGShape;Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;)V
    .locals 1

    iput-object p3, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$2$2;->e:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    iput p1, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$2$2;->f:I

    iput-object p2, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$2$2;->g:Lcom/xt/retouch/effect/api/shape/ISVGShape;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$EffectStatusPair;

    iget-object v2, p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$EffectStatusPair;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v2, v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$2$2;->e:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    iget v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$2$2;->f:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->X(I)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$2$2;->e:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->m:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;->a:Lcom/xt/retouch/effect/api/shape/ISVGShape;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$2$2;->g:Lcom/xt/retouch/effect/api/shape/ISVGShape;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$2$2;->e:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->l:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeEventCallback;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$2$2;->f:I

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$2$2;->g:Lcom/xt/retouch/effect/api/shape/ISVGShape;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeEventCallback;->b(ILcom/xt/retouch/effect/api/shape/ISVGShape;)V

    :cond_0
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "waitUseSvgShape"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$EffectStatusPair;->a:Lcom/xt/retouch/effect/api/EffectStatus;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method
