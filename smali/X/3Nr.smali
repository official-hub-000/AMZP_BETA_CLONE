.class public final synthetic LX/3Nr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/business/AdvListAdapter;

.field public final synthetic b:Lcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/business/AdvListAdapter;Lcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Nr;->a:Lcom/vega/export/business/AdvListAdapter;

    iput-object p2, p0, LX/3Nr;->b:Lcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3Nr;->a:Lcom/vega/export/business/AdvListAdapter;

    iget-object v2, p0, LX/3Nr;->b:Lcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;

    iget-object v1, v3, Lcom/vega/export/business/AdvListAdapter;->k:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;->getAdvertiserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0, v2}, Lcom/vega/export/business/AdvListAdapter;->X(ZLcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
