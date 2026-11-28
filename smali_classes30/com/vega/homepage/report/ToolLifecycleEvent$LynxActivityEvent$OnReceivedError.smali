.class public final Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnReceivedError;
.super Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnReceivedError"
.end annotation


# instance fields
.field public final a:Lcom/lynx/tasm/LynxError;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxError;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnReceivedError;->a:Lcom/lynx/tasm/LynxError;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OnReceivedError(error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnReceivedError;->a:Lcom/lynx/tasm/LynxError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
