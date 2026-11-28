.class public final Lcom/vega/near/viewmodel/TransferException$PortUnused;
.super Lcom/vega/near/viewmodel/TransferException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/near/viewmodel/TransferException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PortUnused"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const v0, 0x7f121f3f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Port("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") in use"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/vega/near/viewmodel/TransferException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
