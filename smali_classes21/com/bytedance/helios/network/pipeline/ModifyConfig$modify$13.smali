.class public final Lcom/bytedance/helios/network/pipeline/ModifyConfig$modify$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/helios/network/pipeline/ModifyConfig;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

.field public final synthetic f:Lcom/bytedance/helios/network/pipeline/ModifyConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/network/pipeline/ModifyConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig$modify$13;->e:Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    iput-object p2, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig$modify$13;->f:Lcom/bytedance/helios/network/pipeline/ModifyConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ModifyConfig.modify id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig$modify$13;->e:Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    iget-object v0, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " modifyConfig: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig$modify$13;->f:Lcom/bytedance/helios/network/pipeline/ModifyConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
