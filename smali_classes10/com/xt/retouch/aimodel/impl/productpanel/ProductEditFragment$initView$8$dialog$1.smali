.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$8$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$8$dialog$1;->e:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$8$dialog$1;->e:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Z3()Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$8$dialog$1$1;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$8$dialog$1;->e:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    invoke-direct {v4, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$8$dialog$1$1;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    iget v0, v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->a:I

    if-ltz v0, :cond_0

    iget-boolean v0, v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    iget-object v1, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->i:Ljava/util/List;

    iget v0, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->a:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$8$dialog$1$1;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->Z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
