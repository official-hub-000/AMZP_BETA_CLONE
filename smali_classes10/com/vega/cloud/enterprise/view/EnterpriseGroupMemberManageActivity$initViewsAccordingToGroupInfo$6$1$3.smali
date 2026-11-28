.class public final Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$6$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$6$1$3;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$6$1$3;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->B:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    iget v0, v0, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cancel"

    const-string v0, "quit_team"

    invoke-static {v1, v0, v2}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
