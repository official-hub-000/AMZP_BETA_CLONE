.class public Lcom/bytedance/mtesttools/adpter/AdnListAdapter;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter;->b:Ljava/util/List;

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
    .locals 11

    const/4 v6, 0x0

    if-nez p2, :cond_5

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1227

    invoke-virtual {v1, v0, p3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;-><init>(Lcom/bytedance/mtesttools/adpter/AdnListAdapter;)V

    const v1, 0x7f09019c

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->a:Landroid/widget/RelativeLayout;

    const v1, 0x7f09019a

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->b:Landroid/widget/ImageView;

    const v1, 0x7f09019e

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->c:Landroid/widget/TextView;

    const v1, 0x7f090124

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->d:Landroid/widget/TextView;

    const v1, 0x7f09326f

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->f:Landroid/widget/TextView;

    const v1, 0x7f091c29

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter;->b:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/mtesttools/model/TTAdnConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v8, Lcom/bytedance/mtesttools/model/TTAdnConfig;->e:I

    if-lez v2, :cond_0

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->c:Landroid/widget/TextView;

    iget-object v1, v8, Lcom/bytedance/mtesttools/model/TTAdnConfig;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mtesttools/util/TTAdnUtil;->e(Ljava/lang/String;)Z

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "ttAdnConfig.getAdnName(): "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " adapterLoad= "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "AdTestTool_AdnListAdapter"

    invoke-static {v5, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, v8, Lcom/bytedance/mtesttools/model/TTAdnConfig;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-string v9, "sdk_version="

    if-eqz v1, :cond_2

    iget-object v3, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->f:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mtesttools/util/TTAdnUtil;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, v8, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mtesttools/util/TTAdnUtil;->f(Ljava/lang/String;)Z

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sdkLoad= "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v8, Lcom/bytedance/mtesttools/model/TTAdnConfig;->g:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    :goto_2
    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->a:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder$1;

    invoke-direct {v1, v0, v8}, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder$1;-><init>(Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;Lcom/bytedance/mtesttools/model/TTAdnConfig;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_1
    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_2

    :cond_2
    iget-object v1, v8, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->f(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;

    move-result-object v10

    iget-object v2, v8, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    const-string v1, "admob"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v2

    sget-object v1, Lcom/bd/adhubsdk/api/BDAHMediationType;->d:Lcom/bd/adhubsdk/api/BDAHMediationType;

    if-ne v2, v1, :cond_3

    iget-object v3, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->f:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;->getNetworkSdkVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " current is AdmobHub"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->f:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;->getNetworkSdkVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_4
    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->f:Landroid/widget/TextView;

    const-string v1, "No Version"

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;

    goto/16 :goto_0
.end method
