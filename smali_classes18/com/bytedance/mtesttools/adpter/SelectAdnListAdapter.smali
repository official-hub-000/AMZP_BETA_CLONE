.class public Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/mtesttools/model/TTAdnConfig;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;->b:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;->b:Ljava/util/List;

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
    .locals 9

    const/4 v3, 0x0

    if-nez p2, :cond_5

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1238

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;-><init>(Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;)V

    const v1, 0x7f09019c

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->a:Landroid/widget/RelativeLayout;

    const v1, 0x7f09019a

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->b:Landroid/widget/ImageView;

    const v1, 0x7f09019e

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->c:Landroid/widget/TextView;

    const v1, 0x7f090124

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->d:Landroid/widget/TextView;

    const v1, 0x7f09326f

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->e:Landroid/widget/TextView;

    const v1, 0x7f0920e1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;->b:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/mtesttools/model/TTAdnConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v4, Lcom/bytedance/mtesttools/model/TTAdnConfig;->e:I

    if-lez v2, :cond_0

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->c:Landroid/widget/TextView;

    iget-object v1, v4, Lcom/bytedance/mtesttools/model/TTAdnConfig;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mtesttools/util/TTAdnUtil;->e(Ljava/lang/String;)Z

    move-result v5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "ttAdnConfig.getAdnName(): "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " adapterLoad= "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "AdTestTool_AdnListAdapter"

    invoke-static {v7, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_1
    iget-boolean v1, v4, Lcom/bytedance/mtesttools/model/TTAdnConfig;->f:Z

    if-eqz v1, :cond_3

    iget-object v5, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->f:Landroid/widget/ImageView;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->g:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;

    iget-object v1, v1, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0e0003

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object v1, v4, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mtesttools/util/TTAdnUtil;->f(Ljava/lang/String;)Z

    move-result v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sdkLoad= "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, v4, Lcom/bytedance/mtesttools/model/TTAdnConfig;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-string v5, "SDK version="

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->e:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mtesttools/util/TTAdnUtil;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_3
    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->a:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;

    invoke-direct {v1, v0, v4}, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;-><init>(Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;Lcom/bytedance/mtesttools/model/TTAdnConfig;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_1
    iget-object v1, v4, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->f(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;

    move-result-object v1

    iget-object v3, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->e:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;->getNetworkSdkVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_2
    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->e:Landroid/widget/TextView;

    const-string v1, "SDK"

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_4
    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;

    goto/16 :goto_0
.end method
