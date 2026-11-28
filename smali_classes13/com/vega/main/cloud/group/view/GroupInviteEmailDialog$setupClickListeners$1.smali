.class public final Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$setupClickListeners$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$setupClickListeners$1;->e:Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$setupClickListeners$1;->e:Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$setupClickListeners$1;->e:Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
