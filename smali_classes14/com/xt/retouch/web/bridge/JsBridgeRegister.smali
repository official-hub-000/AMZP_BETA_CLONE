.class public final Lcom/xt/retouch/web/bridge/JsBridgeRegister;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/web/bridge/JsBridgeRegister$Builder;,
        Lcom/xt/retouch/web/bridge/JsBridgeRegister$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/webkit/WebView;

.field public final b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/web/bridge/JsBridgeRegister$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/web/bridge/JsBridgeRegister$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Lcom/xt/retouch/web/task/JsTaskDispatcher;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/web/bridge/JsBridgeRegister;->a:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/xt/retouch/web/bridge/JsBridgeRegister;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/web/bridge/JsBridgeRegister;->c:Ljava/util/List;

    return-void
.end method
