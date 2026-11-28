.class public final synthetic LX/0rQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;

.field public final synthetic b:Lcom/bytedance/push/PushBody;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;Lcom/bytedance/push/PushBody;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rQ;->a:Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;

    iput-object p2, p0, LX/0rQ;->b:Lcom/bytedance/push/PushBody;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rQ;->a:Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;

    iget-object v0, p0, LX/0rQ;->b:Lcom/bytedance/push/PushBody;

    invoke-static {v1, v0}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->f(Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;Lcom/bytedance/push/PushBody;)V

    return-void
.end method
