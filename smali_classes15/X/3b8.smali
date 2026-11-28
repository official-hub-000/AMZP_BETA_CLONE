.class public final synthetic LX/3b8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;

.field public final synthetic c:Landroidx/lifecycle/Lifecycle;

.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Landroidx/lifecycle/Lifecycle;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3b8;->a:Ljava/lang/String;

    iput-object p2, p0, LX/3b8;->b:Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;

    iput-object p3, p0, LX/3b8;->c:Landroidx/lifecycle/Lifecycle;

    iput-object p4, p0, LX/3b8;->d:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3b8;->a:Ljava/lang/String;

    iget-object v2, p0, LX/3b8;->b:Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;

    iget-object v1, p0, LX/3b8;->c:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/3b8;->d:Lorg/json/JSONObject;

    nop

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->call$lambda-17(Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Landroidx/lifecycle/Lifecycle;Lorg/json/JSONObject;)V

    return-void
.end method
