.class public final synthetic LX/0rU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rU;->a:Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;

    iput-object p2, p0, LX/0rU;->b:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rU;->a:Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;

    iget-object v0, p0, LX/0rU;->b:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->d(Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
