.class public final Lcom/vega/near/CaptainTransferDraftActivity$loadingDialog$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/activity/OnBackPressedCallback;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/RadiusLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/ui/RadiusLoadingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/near/CaptainTransferDraftActivity$loadingDialog$2$1$1;->e:Lcom/vega/ui/RadiusLoadingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/near/CaptainTransferDraftActivity$loadingDialog$2$1$1;->e:Lcom/vega/ui/RadiusLoadingDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    iget-object v0, p0, Lcom/vega/near/CaptainTransferDraftActivity$loadingDialog$2$1$1;->e:Lcom/vega/ui/RadiusLoadingDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
