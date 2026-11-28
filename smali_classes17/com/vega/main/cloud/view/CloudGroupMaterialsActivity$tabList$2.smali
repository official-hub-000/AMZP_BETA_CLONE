.class public final Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$tabList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$SpaceTab;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$tabList$2;->e:Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$tabList$2;->e:Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;->INVOKEVIRTUAL_com_vega_main_cloud_view_CloudGroupMaterialsActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v7, "space_id"

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-static {v8}, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;->INVOKEVIRTUAL_com_vega_main_cloud_view_CloudGroupMaterialsActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_0
    invoke-virtual {v1, v2, v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->k(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$SpaceTab;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$SpaceTab;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v6

    :cond_2
    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    new-instance v4, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$SpaceTab;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/vega/main/cloud/view/CloudGroupMaterialsActivity$SpaceTab;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
