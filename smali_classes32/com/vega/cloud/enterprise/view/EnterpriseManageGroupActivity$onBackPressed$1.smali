.class public final Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$onBackPressed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->onBackPressed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$onBackPressed$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$onBackPressed$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->u1()Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$onBackPressed$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    iget-object v7, v0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->C:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->v1()Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$onBackPressed$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    iget-object v1, v2, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->A:Lcom/vega/cloud/enterprise/constant/AllocationType;

    sget-object v0, Lcom/vega/cloud/enterprise/constant/AllocationType;->a:Lcom/vega/cloud/enterprise/constant/AllocationType;

    if-ne v1, v0, :cond_0

    const-wide/16 v5, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$onBackPressed$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    iget-object v9, v0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->x:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;->p6(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;

    iget-wide v0, v2, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->y:J

    iget-object v2, v2, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->z:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->a(JLcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;)J

    move-result-wide v5

    goto :goto_0
.end method
