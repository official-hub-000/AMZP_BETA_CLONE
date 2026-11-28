.class public final synthetic LX/1UL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UL;->a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;

    iput p2, p0, LX/1UL;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1UL;->a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;

    iget v3, p0, LX/1UL;->b:I

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;

    iget v1, v4, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;->j:I

    const/4 v0, -0x1

    if-eq v0, v1, :cond_0

    if-eq v1, v3, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;->l:Lcom/xt/retouch/business/jigsaw/adapter/ConfigurationItemEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2}, Lcom/xt/retouch/business/jigsaw/adapter/ConfigurationItemEventListener;->a(ILcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;)V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;->l:Lcom/xt/retouch/business/jigsaw/adapter/ConfigurationItemEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v2}, Lcom/xt/retouch/business/jigsaw/adapter/ConfigurationItemEventListener;->c(ILcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
