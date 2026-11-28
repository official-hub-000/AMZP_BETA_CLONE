.class public final Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog$onCreate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog$onCreate$2;->e:Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog$onCreate$2;->e:Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog;

    iget-object v0, v0, Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog$onCreate$2;->e:Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, p0, Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog$onCreate$2;->e:Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog;->j(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
