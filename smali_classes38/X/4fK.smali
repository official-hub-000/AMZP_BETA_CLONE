.class public final synthetic LX/4fK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/4fK;->a:I

    iput-object p2, p0, LX/4fK;->b:Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;

    iput p3, p0, LX/4fK;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v1, p0, LX/4fK;->a:I

    iget-object v3, p0, LX/4fK;->b:Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;

    iget v2, p0, LX/4fK;->c:I

    if-ltz v1, :cond_0

    iget-object v0, v3, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v3, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;->c:Z

    :cond_0
    if-ltz v2, :cond_1

    iget-object v0, v3, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, v3, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;->c:Z

    :cond_1
    iget-object v0, v3, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->w:Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method
