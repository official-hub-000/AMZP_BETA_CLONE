.class public final Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog$checkChangeOversea$5;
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
.field public final synthetic e:Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;

.field public final synthetic f:Lcom/vega/main/cloud/group/utils/GroupRole;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;Lcom/vega/main/cloud/group/utils/GroupRole;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog$checkChangeOversea$5;->e:Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;

    iput-object p2, p0, Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog$checkChangeOversea$5;->f:Lcom/vega/main/cloud/group/utils/GroupRole;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog$checkChangeOversea$5;->e:Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog$checkChangeOversea$5;->f:Lcom/vega/main/cloud/group/utils/GroupRole;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;->l(Lcom/vega/main/cloud/group/utils/GroupRole;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog$checkChangeOversea$5;->e:Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;

    iget-object v2, v0, Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;->j:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;->g:Lcom/vega/main/cloud/group/model/api/Member;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog$checkChangeOversea$5;->f:Lcom/vega/main/cloud/group/utils/GroupRole;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog$checkChangeOversea$5;->e:Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
