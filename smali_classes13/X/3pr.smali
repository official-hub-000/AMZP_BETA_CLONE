.class public final synthetic LX/3pr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/asynctask/ISetOnTaskQueueStartCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/draft/asynctask/AsyncTaskManagerService;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pr;->a:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LX/3pr;->a:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    nop

    invoke-virtual {v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->O()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->O()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->n(Ljava/lang/String;)V

    return-void
.end method
