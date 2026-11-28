.class public final synthetic LX/1hK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hK;->a:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

    iput p2, p0, LX/1hK;->b:I

    iput-object p3, p0, LX/1hK;->c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1hK;->a:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

    iget v1, p0, LX/1hK;->b:I

    iget-object v0, p0, LX/1hK;->c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->l0(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    return-void
.end method
