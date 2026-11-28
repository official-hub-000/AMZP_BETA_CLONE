.class public final synthetic LX/18n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18n;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/18n;->b:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/18n;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/18n;->b:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method
