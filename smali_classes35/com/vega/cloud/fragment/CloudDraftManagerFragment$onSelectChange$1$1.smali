.class public final Lcom/vega/cloud/fragment/CloudDraftManagerFragment$onSelectChange$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment$FragmentFactory;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

.field public final synthetic b:Lcom/vega/main/cloud/group/model/api/GroupInfo;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/CloudDraftManagerFragment;Lcom/vega/main/cloud/group/model/api/GroupInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$onSelectChange$1$1;->a:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iput-object p2, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$onSelectChange$1$1;->b:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-object p3, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$onSelectChange$1$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;
    .locals 6

    new-instance v5, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$onSelectChange$1$1;->a:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$onSelectChange$1$1;->a:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->g4()Lcom/vega/cloud/util/HeaderViewHelper;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;-><init>(Lcom/vega/cloud/upload/CloudUploadFloatingHelper;Lcom/vega/cloud/util/HeaderViewHelper;)V

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$onSelectChange$1$1;->b:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-object v4, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$onSelectChange$1$1;->c:Ljava/lang/String;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "space_id"

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "cloud_tab_type"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v5
.end method
