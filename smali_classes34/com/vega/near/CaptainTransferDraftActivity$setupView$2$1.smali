.class public final Lcom/vega/near/CaptainTransferDraftActivity$setupView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/near/CaptainTransferDraftActivity;


# direct methods
.method public constructor <init>(Lcom/vega/near/CaptainTransferDraftActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/near/CaptainTransferDraftActivity$setupView$2$1;->e:Lcom/vega/near/CaptainTransferDraftActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/near/CaptainTransferDraftActivity$setupView$2$1;->e:Lcom/vega/near/CaptainTransferDraftActivity;

    invoke-virtual {v0}, Lcom/vega/near/CaptainTransferDraftActivity;->v1()Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->r6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
