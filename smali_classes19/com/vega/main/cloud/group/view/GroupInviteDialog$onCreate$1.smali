.class public final Lcom/vega/main/cloud/group/view/GroupInviteDialog$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/group/view/GroupInviteDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/group/view/GroupInviteDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/view/GroupInviteDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog$onCreate$1;->e:Lcom/vega/main/cloud/group/view/GroupInviteDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog$onCreate$1;->e:Lcom/vega/main/cloud/group/view/GroupInviteDialog;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->z(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog$onCreate$1;->e:Lcom/vega/main/cloud/group/view/GroupInviteDialog;

    const/4 v1, 0x0

    const-string v0, "close"

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog$onCreate$1;->e:Lcom/vega/main/cloud/group/view/GroupInviteDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
