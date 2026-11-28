.class public final Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$9;->e:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v1, "EnterpriseGroupCreateActivity"

    const-string v0, "create group trigger"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;

    iget-object v2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$9;->e:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;

    iget-object v5, v2, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->A:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v1, v2, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->z:Lcom/vega/cloud/enterprise/constant/AllocationType;

    sget-object v0, Lcom/vega/cloud/enterprise/constant/AllocationType;->a:Lcom/vega/cloud/enterprise/constant/AllocationType;

    if-ne v1, v0, :cond_0

    const-wide/16 v7, 0x0

    :goto_0
    const/4 v9, 0x0

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$9;->e:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;

    iget-object v11, v0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->w:Ljava/lang/String;

    const/16 v12, 0x18

    move-object v10, v9

    move-object v13, v9

    invoke-direct/range {v4 .. v13}, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;-><init>(Ljava/lang/String;IJLjava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$9;->e:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;

    invoke-virtual {v0, v4}, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;->m6(Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;

    iget-wide v0, v2, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->x:J

    iget-object v2, v2, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->y:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->a(JLcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;)J

    move-result-wide v7

    goto :goto_0
.end method
