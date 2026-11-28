.class public Lcom/bytedance/platform/godzilla/gwpasan/GodzillaFaultHandlerConfig$FaultHandlerSymbolConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/platform/godzilla/gwpasan/GodzillaFaultHandlerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FaultHandlerSymbolConfig"
.end annotation


# instance fields
.field public soName:Ljava/lang/String;

.field public symbol:Ljava/lang/String;

.field public withScudo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaFaultHandlerConfig$FaultHandlerSymbolConfig;->soName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaFaultHandlerConfig$FaultHandlerSymbolConfig;->symbol:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FaultHandlerSymbolConfig{soName=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaFaultHandlerConfig$FaultHandlerSymbolConfig;->soName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', symbol=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaFaultHandlerConfig$FaultHandlerSymbolConfig;->symbol:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', withScudo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaFaultHandlerConfig$FaultHandlerSymbolConfig;->withScudo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
