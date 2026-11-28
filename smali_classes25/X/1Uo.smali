.class public final synthetic LX/1Uo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;

.field public final synthetic b:Lcom/xt/retouch/business/templatetob/data/BaseItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;ILcom/xt/retouch/business/templatetob/data/BaseItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Uo;->a:Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;

    iput-object p3, p0, LX/1Uo;->b:Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1Uo;->a:Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;

    iget-object v1, p0, LX/1Uo;->b:Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    nop

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;->j:Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$OnPanelItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$OnPanelItemClickListener;->b(Lcom/xt/retouch/business/templatetob/data/BaseItemData;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
