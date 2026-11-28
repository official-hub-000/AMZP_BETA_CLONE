.class public final synthetic LX/1Up;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter;ILcom/xt/retouch/business/templatetob/data/BaseItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Up;->a:Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Up;->a:Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateBaseAdapter;

    nop

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
