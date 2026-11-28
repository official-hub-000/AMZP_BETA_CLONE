.class public final Lcom/vega/cloud/enterprise/view/EnterpriseGroupRoleChangeDialog$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/enterprise/view/EnterpriseGroupRoleChangeDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupRoleChangeDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupRoleChangeDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupRoleChangeDialog$onCreate$3;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupRoleChangeDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupRoleChangeDialog$onCreate$3;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupRoleChangeDialog;

    iget-object v1, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupRoleChangeDialog;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupRoleChangeDialog;->g:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupRoleChangeDialog$onCreate$3;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupRoleChangeDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
