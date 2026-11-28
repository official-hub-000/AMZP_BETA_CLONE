.class public Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;
.super Landroid/widget/BaseExpandableListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$ChildViewHolder;,
        Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$GroupViewHolder;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/mtesttools/model/TTAdModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getChild(II)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    if-lt p1, v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;->b:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/mtesttools/model/TTAdModel;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/bytedance/mtesttools/model/TTAdModel;->b:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p2, :cond_0

    iget-object v0, v2, Lcom/bytedance/mtesttools/model/TTAdModel;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final getChildId(II)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getChildType(II)I
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/BaseExpandableListAdapter;->getChildType(II)I

    move-result v0

    return v0
.end method

.method public final getChildTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const/4 v4, 0x0

    if-nez p4, :cond_2

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1225

    invoke-virtual {v1, v0, p5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p4

    new-instance v0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$ChildViewHolder;

    invoke-direct {v0}, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$ChildViewHolder;-><init>()V

    const v1, 0x7f0900e2

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$ChildViewHolder;->a:Landroid/widget/TextView;

    const v1, 0x7f0900e9

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$ChildViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;->b:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/mtesttools/model/TTAdModel;

    iget-object v1, v1, Lcom/bytedance/mtesttools/model/TTAdModel;->b:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/mtesttools/model/TTRitConfig;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$ChildViewHolder;->a:Landroid/widget/TextView;

    iget-object v1, v3, Lcom/bytedance/mtesttools/model/TTRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v3, Lcom/bytedance/mtesttools/model/TTRitConfig;->d:I

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$ChildViewHolder;->b:Landroid/widget/TextView;

    const v1, 0x7f122c99

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$ChildViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$ChildViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_1
    return-object p4

    :cond_0
    if-ne v1, v3, :cond_1

    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$ChildViewHolder;->b:Landroid/widget/TextView;

    const v1, 0x7f12319d

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$ChildViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$ChildViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$ChildViewHolder;->b:Landroid/widget/TextView;

    const v1, 0x7f12319c

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$ChildViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$ChildViewHolder;

    goto :goto_0
.end method

.method public final getChildrenCount(I)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/mtesttools/model/TTAdModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTAdModel;->b:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getGroup(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final getGroupCount()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getGroupId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getGroupType(I)I
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/BaseExpandableListAdapter;->getGroupType(I)I

    move-result v0

    return v0
.end method

.method public final getGroupTypeCount()I
    .locals 1

    invoke-super {p0}, Landroid/widget/BaseExpandableListAdapter;->getGroupTypeCount()I

    move-result v0

    return v0
.end method

.method public final getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1226

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    new-instance v0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$GroupViewHolder;

    invoke-direct {v0}, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$GroupViewHolder;-><init>()V

    const v1, 0x7f090112

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$GroupViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter;->b:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/mtesttools/model/TTAdModel;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$GroupViewHolder;->a:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/bytedance/mtesttools/model/TTAdModel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p3

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/mtesttools/adpter/AdExpandableAdapter$GroupViewHolder;

    goto :goto_0
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isChildSelectable(II)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
