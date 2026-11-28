.class public final synthetic LX/1k6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

.field public final synthetic b:Lcom/xt/retouch/edit/base/model/SliderItemData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;Lcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1k6;->a:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    iput-object p3, p0, LX/1k6;->b:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iput p1, p0, LX/1k6;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1k6;->a:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    iget-object v1, p0, LX/1k6;->b:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget v3, p0, LX/1k6;->c:I

    nop

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->D:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$EventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$EventListener;->b(Lcom/xt/retouch/edit/base/model/SliderItemData;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->h0(Ljava/lang/Integer;)V

    iget-object v2, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->D:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$EventListener;

    if-eqz v2, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v4, v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->l0(I)I

    move-result v0

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$EventListener;->e(ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    :cond_2
    iget-object v1, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->D:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$EventListener;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$EventListener;->d(ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    goto :goto_0
.end method
