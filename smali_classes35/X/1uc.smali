.class public final synthetic LX/1uc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/modelchoose/AIModelChooseButton;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/vega/ui/modelchoose/AIModelChooseScene;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/modelchoose/AIModelChooseButton;Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/modelchoose/AIModelChooseScene;Ljava/util/List;Ljava/util/HashMap;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uc;->a:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    iput-object p2, p0, LX/1uc;->b:Landroid/app/Activity;

    iput-object p3, p0, LX/1uc;->c:Lcom/vega/ui/modelchoose/AIModelChooseScene;

    iput-object p4, p0, LX/1uc;->d:Ljava/util/List;

    iput-object p5, p0, LX/1uc;->e:Ljava/util/HashMap;

    iput-object p6, p0, LX/1uc;->f:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v3, p0, LX/1uc;->a:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    iget-object v4, p0, LX/1uc;->b:Landroid/app/Activity;

    iget-object v5, p0, LX/1uc;->c:Lcom/vega/ui/modelchoose/AIModelChooseScene;

    iget-object v6, p0, LX/1uc;->d:Ljava/util/List;

    iget-object v7, p0, LX/1uc;->e:Ljava/util/HashMap;

    iget-object v8, p0, LX/1uc;->f:Lkotlin/jvm/functions/Function3;

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    if-nez v4, :cond_0

    iget-object v1, v3, Lcom/vega/ui/modelchoose/AIModelChooseButton;->a:Ljava/lang/String;

    const-string v0, "context == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    new-instance v2, LX/1ub;

    invoke-direct/range {v2 .. v8}, LX/1ub;-><init>(Lcom/vega/ui/modelchoose/AIModelChooseButton;Landroid/app/Activity;Lcom/vega/ui/modelchoose/AIModelChooseScene;Ljava/util/List;Ljava/util/HashMap;Lkotlin/jvm/functions/Function3;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
