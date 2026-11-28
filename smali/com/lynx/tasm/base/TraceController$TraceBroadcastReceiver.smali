.class public Lcom/lynx/tasm/base/TraceController$TraceBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/base/TraceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TraceBroadcastReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/base/TraceController;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/base/TraceController;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/base/TraceController$TraceBroadcastReceiver;->this$0:Lcom/lynx/tasm/base/TraceController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LYNX_TRACE_START"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    const-string v0, "categories"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "file"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "buffer"

    const v0, 0xa000

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v0, "nativeOnly"

    invoke-virtual {p2, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/lynx/tasm/base/TraceController;->sNativeTracingOnly:Z

    if-nez v7, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/base/TraceController$TraceBroadcastReceiver;->this$0:Lcom/lynx/tasm/base/TraceController;

    invoke-virtual {v0}, Lcom/lynx/tasm/base/TraceController;->generateTracingFileName()Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v3, p0, Lcom/lynx/tasm/base/TraceController$TraceBroadcastReceiver;->this$0:Lcom/lynx/tasm/base/TraceController;

    if-eqz v2, :cond_2

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/lynx/tasm/base/TraceController;->startTracing(I[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Trace started at: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LYNX_TRACE_STOP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v8, Lcom/lynx/tasm/base/TraceController;->sNativeTracingOnly:Z

    iget-object v0, p0, Lcom/lynx/tasm/base/TraceController$TraceBroadcastReceiver;->this$0:Lcom/lynx/tasm/base/TraceController;

    invoke-virtual {v0}, Lcom/lynx/tasm/base/TraceController;->stopTracing()V

    const-string v0, "Trace stopped"

    invoke-static {p1, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1
.end method
