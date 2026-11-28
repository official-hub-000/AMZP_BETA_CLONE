.class public final Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$4;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$4;->a:Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$initView$4;->a:Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;->u1()Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment;->g:Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
