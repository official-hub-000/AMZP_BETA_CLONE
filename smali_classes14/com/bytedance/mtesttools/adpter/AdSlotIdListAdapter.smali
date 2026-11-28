.class public Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/mtesttools/model/TTWaterFallConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v4, 0x0

    if-nez p2, :cond_5

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;->a:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c123a

    invoke-virtual {v1, v0, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;-><init>(Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;)V

    const v1, 0x7f0934ef

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->a:Landroid/widget/RelativeLayout;

    const v1, 0x7f09019a

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->b:Landroid/widget/ImageView;

    const v1, 0x7f0934ec

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->c:Landroid/widget/TextView;

    const v1, 0x7f093700

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->d:Landroid/widget/TextView;

    const v1, 0x7f090737

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->e:Landroid/widget/TextView;

    const v1, 0x7f0934f1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;->b:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v3, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->h:I

    if-lez v2, :cond_0

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->c:Landroid/widget/TextView;

    iget-object v1, v3, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->d:Landroid/widget/TextView;

    iget v1, v3, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->e:I

    invoke-static {v1}, Lcom/bytedance/mtesttools/base/TTTestConst;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v3, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->c:I

    const/4 v5, 0x1

    if-eq v2, v5, :cond_1

    const/4 v1, 0x2

    if-ne v2, v1, :cond_4

    :cond_1
    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget v1, v3, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->k:I

    if-nez v1, :cond_2

    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->f:Landroid/widget/TextView;

    const-string v1, "Not Test"

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_2
    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->a:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder$1;

    invoke-direct {v1, v0, v3}, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder$1;-><init>(Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_2
    if-ne v1, v5, :cond_3

    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->f:Landroid/widget/TextView;

    const-string v1, "Test OK"

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->f:Landroid/widget/TextView;

    const-string v1, "Test Fail"

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->e:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;

    goto/16 :goto_0
.end method
