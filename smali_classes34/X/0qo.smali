.class public final synthetic LX/0qo;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/demo/DocumentFilePicker;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/demo/DocumentFilePicker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qo;->a:Lcom/vega/ailabagent/demo/DocumentFilePicker;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/0qo;->a:Lcom/vega/ailabagent/demo/DocumentFilePicker;

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "AiLabAgent.DocumentFilePicker"

    const-string v2, "Failed to take persistable permission: "

    :try_start_0
    iget-object v0, v5, Lcom/vega/ailabagent/demo/DocumentFilePicker;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5, p1}, Lcom/vega/ailabagent/demo/DocumentFilePicker;->a(Landroid/net/Uri;)Lcom/vega/ailabagent/demo/DocumentFileInfo;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/ailabagent/demo/DocumentFilePicker;->b:Lcom/vega/ailabagent/demo/DocumentFilePickerCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/vega/ailabagent/demo/DocumentFilePickerCallback;->c(Lcom/vega/ailabagent/demo/DocumentFileInfo;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    iget-object v0, v5, Lcom/vega/ailabagent/demo/DocumentFilePicker;->b:Lcom/vega/ailabagent/demo/DocumentFilePickerCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ailabagent/demo/DocumentFilePickerCallback;->b()V

    goto :goto_1

    :catch_1
    move-exception v3

    const-string v0, "Error handling picked file"

    invoke-static {v4, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v5, Lcom/vega/ailabagent/demo/DocumentFilePicker;->b:Lcom/vega/ailabagent/demo/DocumentFilePickerCallback;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u5904\u7406\u6587\u4ef6\u65f6\u51fa\u9519: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/ailabagent/demo/DocumentFilePickerCallback;->a(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method
