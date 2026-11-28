.class public final Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper$Companion$postInvokeOnConnect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper$Companion;->a(Ljava/net/HttpURLConnection;[BLcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)V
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Lcom/bytedance/helios/network/api/event/NetworkApiEvent;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper$Companion$postInvokeOnConnect$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper$Companion$postInvokeOnConnect$1;->f:Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, " \n========================================================(CostTimeline)\nUrlConnection_onConnect(cost = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper$Companion$postInvokeOnConnect$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " millisecond)\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper$Companion$postInvokeOnConnect$1;->f:Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n========================================================"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
