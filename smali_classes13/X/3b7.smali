.class public final synthetic LX/3b7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3b7;->a:Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;

    iput-object p2, p0, LX/3b7;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3b7;->a:Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;

    iget-object v0, p0, LX/3b7;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    nop

    invoke-static {v1, v0, p1}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->loadUrl$lambda-0(Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
