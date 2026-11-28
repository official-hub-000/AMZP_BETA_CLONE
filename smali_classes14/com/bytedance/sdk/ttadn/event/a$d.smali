.class public Lcom/bytedance/sdk/ttadn/event/a$d;
.super Lcom/bytedance/sdk/ttadn/pc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/event/a;->a(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-wide p2, p0, Lcom/bytedance/sdk/ttadn/event/a$d;->c:J

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/event/a$d;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/ttadn/event/a$d;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/ttadn/event/a$d;->f:Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/pc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/event/a$d;->c:J

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;-><init>(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/a$d;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->tag(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/a$d;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->label(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/a$d;->f:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->notAdEventData(Lorg/json/JSONObject;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->send(Lcom/bytedance/sdk/ttadn/f3;)V

    return-void
.end method
