.class public final Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity$pickDocument$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/demo/DocumentFilePickerCallback;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity$pickDocument$1;->a:Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "File pick error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.DocumentFilePickerDemo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity$pickDocument$1;->a:Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;

    new-instance v0, LX/0qq;

    invoke-direct {v0, v1, p1}, LX/0qq;-><init>(Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity$pickDocument$1;->a:Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;

    new-instance v0, LX/0qs;

    invoke-direct {v0, v1}, LX/0qs;-><init>(Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lcom/vega/ailabagent/demo/DocumentFileInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity$pickDocument$1;->a:Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;

    new-instance v0, LX/0tS;

    invoke-direct {v0, v1, p1}, LX/0tS;-><init>(Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;Lcom/vega/ailabagent/demo/DocumentFileInfo;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
