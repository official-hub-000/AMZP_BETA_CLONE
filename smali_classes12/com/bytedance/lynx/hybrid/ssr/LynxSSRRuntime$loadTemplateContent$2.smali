.class public final Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/Response;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "[B",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;JLkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-[B",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    iput-wide p2, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;->f:J

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;->g:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;->h:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/bytedance/forest/model/Response;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getKitBridgeService()Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;

    :goto_1
    const-string v3, "cdn"

    if-eqz v1, :cond_0

    new-instance v4, Lcom/bytedance/sdk/xbridge/protocol/LynxViewResourceModel;

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v6, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v7, v0, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v8, v0, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v9, v0, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/xbridge/protocol/LynxViewResourceModel;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;->lynxViewSourceDataBinding(Lcom/bytedance/sdk/xbridge/protocol/LynxViewResourceModel;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->i:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;->f:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fetch_template_cost"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getFrom()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_2
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->provideBytes()[B

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;->g:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->l:Z

    iput-object v3, v1, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->m:[B

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v6, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    iget-object v5, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;->h:Ljava/lang/Object;

    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;->g:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->f:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Response is exceptional when load template, origin param: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe1

    invoke-virtual {v6, v3, v0, v1}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->g(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;ILjava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :sswitch_0
    const-string v0, "builtin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    sget-object v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;->d:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;

    iput-object v0, v1, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->h:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;

    goto :goto_2

    :sswitch_1
    const-string v0, "gecko"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    sget-object v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;->c:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;

    iput-object v0, v1, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->h:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;

    goto :goto_2

    :sswitch_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    sget-object v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;->b:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;

    iput-object v0, v1, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->h:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;

    goto :goto_2

    :sswitch_3
    const-string v0, "memory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    sget-object v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;

    iput-object v0, v1, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->h:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    move-object v1, v2

    goto/16 :goto_1

    :cond_a
    move-object v1, v2

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x403d42ff -> :sswitch_3
        0x1802d -> :sswitch_2
        0x5dadf69 -> :sswitch_1
        0xdc42c23 -> :sswitch_0
    .end sparse-switch
.end method
