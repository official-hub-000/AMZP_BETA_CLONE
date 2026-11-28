.class public final synthetic LX/4fC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/group/SharePlatformAdapter$ViewHolder;

.field public final synthetic b:Lcom/vega/main/cloud/group/SharePlatformAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/cloud/group/SharePlatformAdapter$ViewHolder;Lcom/vega/main/cloud/group/SharePlatformAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fC;->a:Lcom/vega/main/cloud/group/SharePlatformAdapter$ViewHolder;

    iput-object p2, p0, LX/4fC;->b:Lcom/vega/main/cloud/group/SharePlatformAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/4fC;->a:Lcom/vega/main/cloud/group/SharePlatformAdapter$ViewHolder;

    iget-object v2, p0, LX/4fC;->b:Lcom/vega/main/cloud/group/SharePlatformAdapter;

    nop

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/main/cloud/group/SharePlatformAdapter;->j:Lcom/vega/main/cloud/group/SharePlatformAdapter$OnPlatformClickListener;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/main/cloud/group/SharePlatformAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/bean/SharePlatformItem;

    iget-object v1, v2, Lcom/vega/main/cloud/group/SharePlatformAdapter;->j:Lcom/vega/main/cloud/group/SharePlatformAdapter$OnPlatformClickListener;

    iget-object v0, v0, Lcom/vega/main/cloud/group/bean/SharePlatformItem;->c:Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;

    invoke-interface {v1, v0}, Lcom/vega/main/cloud/group/SharePlatformAdapter$OnPlatformClickListener;->a(Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;)V

    :cond_0
    return-void
.end method
