.class public final synthetic LX/0M0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M0;->a:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0M0;->a:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    sget-object v2, Lcom/vega/cloud/enterprise/view/CapacityUnitChangeDialog;->i:Lcom/vega/cloud/enterprise/view/CapacityUnitChangeDialog$Companion;

    iget-object v1, v3, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->z:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$1$1$1;

    invoke-direct {v0, v3}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initCapacityUseWayViewsAccordingToRole$1$1$1;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/cloud/enterprise/view/CapacityUnitChangeDialog$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
