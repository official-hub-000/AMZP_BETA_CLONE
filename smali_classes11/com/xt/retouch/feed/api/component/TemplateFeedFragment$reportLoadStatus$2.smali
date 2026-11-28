.class public final Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$reportLoadStatus$2;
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

    iput-object p1, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$reportLoadStatus$2;->e:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$reportLoadStatus$2;->e:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v1}, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v5

    invoke-virtual {v1}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->j4()Lcom/xt/retouch/effect/api/template/ITemplateStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/template/ITemplateStatus;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "from_photo_to_template"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v1, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->K:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    const-string v0, ""

    invoke-interface {v5, v1, v4, v0, v6}, Lcom/xt/retouch/report/api/IAppEventReport;->Z9(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v4, "from_template_to_photo"

    goto :goto_0
.end method
