.class public abstract Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;
.super Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;


# instance fields
.field public DL:Z

.field public DOZ:I

.field public EOr:Ljava/lang/String;

.field public Kn:Landroid/content/Context;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

.field public WK:Lcom/bytedance/sdk/openadsdk/dr/be;

.field public be:I

.field public cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public dr:Lcom/bytedance/sdk/openadsdk/cq/cq;

.field public epp:Z

.field public gtt:Ljava/lang/String;

.field public stp:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    const-string v0, "embeded_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->EOr:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->DL:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->epp:Z

    const-string v0, "tt_express_backup_fl_tag_26"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    const-string v0, "embeded_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->EOr:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->DL:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->epp:Z

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->gtt:Ljava/lang/String;

    const-string v0, "tt_express_backup_fl_tag_26"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public static com_bytedance_sdk_openadsdk_core_DOZ_WK_com_bytedance_sdk_openadsdk_TTDislikeDialogAbstract_show(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/bytedance/sdk/openadsdk/TTDislikeDialogAbstract"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    if-eqz v1, :cond_0

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMPGXFU3R02BCX"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->com_bytedance_sdk_openadsdk_core_DOZ_WK_com_bytedance_sdk_openadsdk_TTDislikeDialogAbstract_show(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->dr:Lcom/bytedance/sdk/openadsdk/cq/cq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cq/cq;->WK()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTDelegateActivity;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    return-void
.end method

.method public WK(I)V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->DOZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->cq(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->epp:Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Kn(I)I

    move-result v3

    const/4 v0, 0x3

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->DL:Z

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ZNG;->cq(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x1

    if-ne v1, v3, :cond_2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dr(I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x2

    if-ne v0, v3, :cond_4

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->Rgg(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dr(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->EOr(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->DL:Z

    return-void

    :cond_4
    const/4 v0, 0x5

    if-ne v0, v3, :cond_1

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dr(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->EOr(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->DL:Z

    goto :goto_0
.end method

.method public WK(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->rA()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->DL:Z

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->WK(Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public abstract WK(Landroid/view/View;ILcom/bytedance/sdk/openadsdk/core/model/SuC;)V
.end method

.method public WK(Landroid/view/View;Z)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->EOr:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/Kn;)V

    return-void

    :cond_1
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->EOr:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->si()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->si()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public getNameOrSource()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->Kn()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cVn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cVn()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public getRealHeight()F
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->stp:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public getRealWidth()F
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->be:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    const-string v0, "tt_express_backup_fl_tag_26"

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->Kn()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cVn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cVn()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public getVideoView()Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;
    .locals 12

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->EOr:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->WK:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ZZLcom/bytedance/sdk/openadsdk/dr/be;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->gtt:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setVideoCacheUrl(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setControllerStatusCallBack(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$Kn;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->DL:Z

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setIsAutoPlay(Z)V

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->epp:Z

    const-string v0, "bannerGetVideoView"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(ZLjava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    move-object v5, v4

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(JZZ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public setDislikeInner(Lcom/bytedance/sdk/openadsdk/core/KC;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/cq/cq;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/cq/cq;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->dr:Lcom/bytedance/sdk/openadsdk/cq/cq;

    :cond_0
    return-void
.end method

.method public setDislikeOuter(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->md()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->setMaterialMeta(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "tt_express_backup_fl_tag_26"

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    return-void
.end method
