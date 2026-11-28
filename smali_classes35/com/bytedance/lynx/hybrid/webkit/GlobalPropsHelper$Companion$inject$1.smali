.class public final Lcom/bytedance/lynx/hybrid/webkit/GlobalPropsHelper$Companion$inject$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/GlobalPropsHelper$Companion$inject$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/webkit/GlobalPropsHelper$Companion$inject$1;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/webkit/GlobalPropsHelper$Companion$inject$1;->c:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v2, Lcom/bytedance/lynx/hybrid/webkit/GlobalProps;

    invoke-direct {v2}, Lcom/bytedance/lynx/hybrid/webkit/GlobalProps;-><init>()V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/GlobalPropsHelper$Companion$inject$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/webkit/GlobalProps;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/GlobalPropsHelper$Companion$inject$1;->b:Ljava/util/Map;

    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/webkit/GlobalProps;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/GlobalPropsHelper$Companion$inject$1;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/GlobalPropsHelper$Companion$inject$1;->c:Landroid/webkit/WebView;

    const-string v0, "__globalprops"

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/GlobalPropsHelper$Companion$inject$1;->c:Landroid/webkit/WebView;

    const v0, 0x7f091a6f

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->D:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v1, "webkit"

    const-string v0, "injectGlobalProps:successfully set"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    return-void
.end method
