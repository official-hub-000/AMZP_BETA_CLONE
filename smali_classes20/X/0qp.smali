.class public final synthetic LX/0qp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qp;->a:Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LX/0qp;->a:Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;

    const-string v0, "\u6b63\u5728\u6253\u5f00\u6587\u4ef6\u9009\u62e9\u5668..."

    invoke-virtual {v2, v0}, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->g1(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->l:Lcom/vega/ailabagent/demo/DocumentFilePicker;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "filePicker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity$pickDocument$1;

    invoke-direct {v3, v2}, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity$pickDocument$1;-><init>(Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/vega/ailabagent/demo/DocumentFilePicker;->b:Lcom/vega/ailabagent/demo/DocumentFilePickerCallback;

    :try_start_0
    iget-object v1, v0, Lcom/vega/ailabagent/demo/DocumentFilePicker;->c:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ailabagent/demo/DocumentFilePicker;->d:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "\u6587\u4ef6\u9009\u62e9\u5668\u672a\u6b63\u786e\u521d\u59cb\u5316"

    invoke-virtual {v3, v0}, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity$pickDocument$1;->a(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiLabAgent.DocumentFilePicker"

    const-string v0, "Failed to launch document picker"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u65e0\u6cd5\u542f\u52a8\u6587\u4ef6\u9009\u62e9\u5668: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity$pickDocument$1;->a(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
