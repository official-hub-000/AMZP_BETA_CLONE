.class public Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder$b;
.super Lcom/bytedance/sdk/ttadn/pc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->sendPixelEvent(Lcom/bytedance/sdk/ttadn/f3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/sdk/ttadn/event/AdEvent;

.field public final synthetic d:Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/event/AdEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder$b;->d:Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder$b;->c:Lcom/bytedance/sdk/ttadn/event/AdEvent;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/ttadn/pc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder$b;->c:Lcom/bytedance/sdk/ttadn/event/AdEvent;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder$b;->c:Lcom/bytedance/sdk/ttadn/event/AdEvent;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent;->getEventV3()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/l0;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
