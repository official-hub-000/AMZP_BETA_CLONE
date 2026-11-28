.class public final synthetic LX/0qs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qs;->a:Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qs;->a:Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;

    const-string v0, "\u5df2\u53d6\u6d88\u9009\u62e9"

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->g1(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->f1()V

    return-void
.end method
