.class public final synthetic LX/1ub;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/modelchoose/AIModelChooseButton;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/vega/ui/modelchoose/AIModelChooseScene;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/modelchoose/AIModelChooseButton;Landroid/app/Activity;Lcom/vega/ui/modelchoose/AIModelChooseScene;Ljava/util/List;Ljava/util/HashMap;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ub;->a:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    iput-object p2, p0, LX/1ub;->b:Landroid/app/Activity;

    iput-object p3, p0, LX/1ub;->c:Lcom/vega/ui/modelchoose/AIModelChooseScene;

    iput-object p4, p0, LX/1ub;->d:Ljava/util/List;

    iput-object p5, p0, LX/1ub;->e:Ljava/util/HashMap;

    iput-object p6, p0, LX/1ub;->f:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/1ub;->a:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    iget-object v3, p0, LX/1ub;->b:Landroid/app/Activity;

    iget-object v4, p0, LX/1ub;->c:Lcom/vega/ui/modelchoose/AIModelChooseScene;

    iget-object v5, p0, LX/1ub;->d:Ljava/util/List;

    iget-object v8, p0, LX/1ub;->e:Ljava/util/HashMap;

    iget-object v1, p0, LX/1ub;->f:Lkotlin/jvm/functions/Function3;

    :try_start_0
    sget-object v0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->u:Lcom/vega/ui/modelchoose/AIModelChoosePanel$Companion;

    iget v6, v2, Lcom/vega/ui/modelchoose/AIModelChooseButton;->b:I

    iget-object v7, v2, Lcom/vega/ui/modelchoose/AIModelChooseButton;->e:Lcom/vega/ui/modelchoose/AIModelChoosePanelConfig;

    new-instance v9, Lcom/vega/ui/modelchoose/AIModelChooseButton$setup$2$1$1$1;

    invoke-direct {v9, v2, v4, v1}, Lcom/vega/ui/modelchoose/AIModelChooseButton$setup$2$1$1$1;-><init>(Lcom/vega/ui/modelchoose/AIModelChooseButton;Lcom/vega/ui/modelchoose/AIModelChooseScene;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/ui/modelchoose/AIModelChoosePanel$Companion;->a(Landroid/app/Activity;Lcom/vega/ui/modelchoose/AIModelChooseScene;Ljava/util/List;ILcom/vega/ui/modelchoose/AIModelChoosePanelConfig;Ljava/util/HashMap;Lkotlin/jvm/functions/Function4;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/vega/ui/modelchoose/AIModelChooseButton;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "open panel failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
