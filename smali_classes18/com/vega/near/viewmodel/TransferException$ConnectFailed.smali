.class public final Lcom/vega/near/viewmodel/TransferException$ConnectFailed;
.super Lcom/vega/near/viewmodel/TransferException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/near/viewmodel/TransferException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConnectFailed"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x7f121a37

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Connect failed, ensure CapCut US is running!"

    invoke-direct {p0, v1, v0}, Lcom/vega/near/viewmodel/TransferException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
