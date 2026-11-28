.class public abstract Lcom/vega/near/viewmodel/TransferException;
.super Ljava/lang/IllegalStateException;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/near/viewmodel/TransferException$Cancel;,
        Lcom/vega/near/viewmodel/TransferException$ConnectFailed;,
        Lcom/vega/near/viewmodel/TransferException$OtherFailed;,
        Lcom/vega/near/viewmodel/TransferException$PortUnused;,
        Lcom/vega/near/viewmodel/TransferException$StorageFailed;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/near/viewmodel/TransferException;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/near/viewmodel/TransferException;->b:Ljava/lang/String;

    return-void
.end method
