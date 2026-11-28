.class public Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/model/TTAdnConfig;

.field public final synthetic b:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;Lcom/bytedance/mtesttools/model/TTAdnConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;

    iput-object p2, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;->a:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->g:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->g:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iget-boolean v0, v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;->f:Z

    if-eqz v0, :cond_0

    move v4, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ltz v4, :cond_3

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->g:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iget-object v1, v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;->a:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, ""

    sput-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->g:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;

    iput-object v1, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;->a:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iput-boolean v3, v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;->f:Z

    :goto_1
    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->g:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->g:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iput-boolean v3, v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;->f:Z

    iget-object v1, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;->a:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iget-object v0, v1, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/bytedance/mtesttools/model/TTAdnConfig;->f:Z

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->g:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;->a:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;->a:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/util/GMAdUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;->a:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iget-object v0, v1, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/bytedance/mtesttools/model/TTAdnConfig;->f:Z

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder;->g:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;->a:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter$AdnViewHolder$1;->a:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/util/GMAdUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;->c:Ljava/lang/String;

    goto :goto_1
.end method
