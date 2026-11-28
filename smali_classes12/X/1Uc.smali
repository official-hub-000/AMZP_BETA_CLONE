.class public final synthetic LX/1Uc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;ILcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Uc;->a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;

    iput p2, p0, LX/1Uc;->b:I

    iput-object p3, p0, LX/1Uc;->c:Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1Uc;->a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;

    iget v3, p0, LX/1Uc;->b:I

    iget-object v2, p0, LX/1Uc;->c:Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;

    iget v1, v4, Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;->i:I

    const/4 v0, -0x1

    if-eq v0, v1, :cond_0

    if-eq v1, v3, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;->k:Lcom/xt/retouch/business/jigsaw/adapter/MontageItemEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/jigsaw/adapter/MontageItemEventListener;->b(Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;)V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;->k:Lcom/xt/retouch/business/jigsaw/adapter/MontageItemEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v2}, Lcom/xt/retouch/business/jigsaw/adapter/MontageItemEventListener;->a(ILcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
