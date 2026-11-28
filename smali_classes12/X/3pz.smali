.class public final synthetic LX/3pz;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/near/CaptainTransferDraftActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/near/CaptainTransferDraftActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pz;->a:Lcom/vega/near/CaptainTransferDraftActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3pz;->a:Lcom/vega/near/CaptainTransferDraftActivity;

    check-cast p1, Lcom/vega/near/viewmodel/TransferException;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/near/viewmodel/TransferException;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/vega/near/viewmodel/TransferException;->a:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, Lcom/vega/theme/widget/toast/VegaToastWindowKt;->b(Lcom/vega/near/CaptainTransferDraftActivity;Ljava/lang/String;II)V

    goto :goto_0
.end method
