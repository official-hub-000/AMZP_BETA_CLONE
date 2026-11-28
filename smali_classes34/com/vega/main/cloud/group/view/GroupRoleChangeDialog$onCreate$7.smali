.class public final Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog$onCreate$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog$onCreate$7;->e:Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog$onCreate$7;->e:Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;

    iget-object v1, v0, Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;->g:Lcom/vega/main/cloud/group/model/api/Member;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog$onCreate$7;->e:Lcom/vega/main/cloud/group/view/GroupRoleChangeDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
