.class public final synthetic LX/0j5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0j5;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    iput p2, p0, LX/0j5;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0j5;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    iget v1, p0, LX/0j5;->b:I

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method
