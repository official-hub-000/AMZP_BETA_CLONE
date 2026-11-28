.class public Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/StrategyCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BusinessEventRecord"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;->a:I

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/vcloud/strategy/StrategyCenter$BusinessEventRecord;->d:Lorg/json/JSONObject;

    return-void
.end method
