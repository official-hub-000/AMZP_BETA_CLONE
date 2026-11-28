.class public final synthetic LX/2Em;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;

.field public final synthetic b:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Em;->a:Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;

    iput-object p2, p0, LX/2Em;->b:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2Em;->a:Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;

    iget-object v0, p0, LX/2Em;->b:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;

    iget-object v1, v1, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method
