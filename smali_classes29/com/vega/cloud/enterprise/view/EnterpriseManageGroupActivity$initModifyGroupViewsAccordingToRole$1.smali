.class public final Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initModifyGroupViewsAccordingToRole$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initModifyGroupViewsAccordingToRole$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v1, "EnterpriseManageGroupActivity"

    const-string v0, "update group config trigger"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initModifyGroupViewsAccordingToRole$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->C:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initModifyGroupViewsAccordingToRole$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->x1()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initModifyGroupViewsAccordingToRole$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->y1()Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "change_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "change_storage"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "team_space_settings_save"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initModifyGroupViewsAccordingToRole$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->u1()Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initModifyGroupViewsAccordingToRole$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    iget-object v9, v0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->C:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->v1()Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initModifyGroupViewsAccordingToRole$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    iget-object v1, v2, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->A:Lcom/vega/cloud/enterprise/constant/AllocationType;

    sget-object v0, Lcom/vega/cloud/enterprise/constant/AllocationType;->a:Lcom/vega/cloud/enterprise/constant/AllocationType;

    if-ne v1, v0, :cond_0

    :goto_1
    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initModifyGroupViewsAccordingToRole$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    iget-object v11, v0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->x:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;->p6(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;

    iget-wide v0, v2, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->y:J

    iget-object v2, v2, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->z:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->a(JLcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;)J

    move-result-wide v7

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method
