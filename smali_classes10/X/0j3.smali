.class public final synthetic LX/0j3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseSearchMaterialFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0j3;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0j3;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    iget v0, v2, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s0:I

    if-lez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget v0, v2, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s0:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    const/4 v0, -0x1

    iput v0, v2, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s0:I

    return-void
.end method
