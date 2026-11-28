.class public final Lcom/vega/near/CaptainTransferDraftActivity$loadingDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/near/CaptainTransferDraftActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/RadiusLoadingDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/near/CaptainTransferDraftActivity;


# direct methods
.method public constructor <init>(Lcom/vega/near/CaptainTransferDraftActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/near/CaptainTransferDraftActivity$loadingDialog$2;->e:Lcom/vega/near/CaptainTransferDraftActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/ui/RadiusLoadingDialog;

    iget-object v1, p0, Lcom/vega/near/CaptainTransferDraftActivity$loadingDialog$2;->e:Lcom/vega/near/CaptainTransferDraftActivity;

    const-string v0, ""

    invoke-direct {v4, v1, v0}, Lcom/vega/ui/RadiusLoadingDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/near/CaptainTransferDraftActivity$loadingDialog$2;->e:Lcom/vega/near/CaptainTransferDraftActivity;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v4}, Landroidx/activity/ComponentDialog;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/near/CaptainTransferDraftActivity$loadingDialog$2$1$1;

    invoke-direct {v1, v4}, Lcom/vega/near/CaptainTransferDraftActivity$loadingDialog$2$1$1;-><init>(Lcom/vega/ui/RadiusLoadingDialog;)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0}, Landroidx/activity/OnBackPressedDispatcherKt;->b(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    return-object v4
.end method
