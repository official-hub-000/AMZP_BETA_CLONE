.class public final Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupSocialSharingListeners$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupSocialSharingListeners$1;->e:Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupSocialSharingListeners$1;->e:Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;

    const-string v0, "ins"

    invoke-virtual {v3, v0}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->y(Ljava/lang/String;)V

    const-string v1, "click_icon"

    const-string v0, "instagram"

    invoke-virtual {v3, v1, v0}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->e()Lcom/lemon/lv/editor/proxy/IShare;

    move-result-object v2

    sget-object v1, Lcom/lemon/lv/editor/data/ShareTypeProxy;->c:Lcom/lemon/lv/editor/data/ShareTypeProxy;

    iget-object v0, v3, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->m:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/lemon/lv/editor/proxy/IShare$DefaultImpls;->c(Lcom/lemon/lv/editor/proxy/IShare;Lcom/lemon/lv/editor/data/ShareTypeProxy;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
