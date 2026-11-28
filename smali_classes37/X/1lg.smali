.class public final synthetic LX/1lg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/curve/impl/ColorCurveFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lg;->a:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v2, p0, LX/1lg;->a:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    iget v0, v2, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->j:I

    invoke-virtual {v2}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v3

    iget v1, v2, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->j:I

    invoke-virtual {v2}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v1, v0

    if-ltz v1, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/curve/ICurveTemplate;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/curve/ICurveTemplate;->r1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v7

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->C6(Lcom/xt/retouch/curve/impl/ColorCurveViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
