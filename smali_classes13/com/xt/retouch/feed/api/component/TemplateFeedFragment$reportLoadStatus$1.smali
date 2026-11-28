.class public final Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$reportLoadStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$reportLoadStatus$1;->e:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$reportLoadStatus$1;->e:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v4}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v5

    const-string v6, "template_feed_page"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->K:J

    sub-long/2addr v2, v0

    long-to-int v8, v2

    const/4 v9, 0x0

    invoke-virtual {v4}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/lynx/api/LynxKitCompact;->a:Lcom/xt/retouch/lynx/api/LynxKitCompact;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/16 v15, 0xf8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v5 .. v15}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->g(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
.end method
