.class public final Lcom/vega/near/viewmodel/TransferException$Cancel;
.super Lcom/vega/near/viewmodel/TransferException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/near/viewmodel/TransferException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cancel"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const-string v0, "Cancel transfer"

    invoke-direct {p0, v1, v0}, Lcom/vega/near/viewmodel/TransferException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
